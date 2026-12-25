.class public final LZ/ft;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Set;

.field public final c:LZ/zr;

.field public final d:Lni/shikatu/kotlin/jvm/functions/Function1;

.field public final e:Ljava/util/Iterator;

.field public final f:Ljava/util/HashSet;

.field public final g:Lni/shikatu/kotlin/collections/ArrayDeque;

.field public h:Z

.field public i:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lni/shikatu/kotlin/sequences/Sequence;Ljava/util/Set;LZ/zr;)V
    .locals 6

    .line 12
    new-instance v5, LZ/ft$$ExternalSyntheticLambda0;

    invoke-direct {v5}, LZ/ft$$ExternalSyntheticLambda0;-><init>()V

    .line 13
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LZ/ft;-><init>(Ljava/lang/String;Lni/shikatu/kotlin/sequences/Sequence;Ljava/util/Set;LZ/zr;Lni/shikatu/kotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lni/shikatu/kotlin/sequences/Sequence;Ljava/util/Set;LZ/zr;Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 3

    const-string v0, "wuaSbGa8H++bK1Bm7B8g//ghr627K2DNZuGVBKe4uZM="

    const-string v1, "Xa8ebVcnHHiBLuc3"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "pLgXE3DyjulV0Xip+7/Y23T+1Suu8HS2e2o/VQXvfnU="

    const-string v1, "8CMSxQNoQ5IzTS0v"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "xu6bS1JfTb7AJi5QCONm+qGwqzx1Yk0X0BlQU2tWMCQ="

    const-string v1, "oECbR2Lh5bXeXCKK"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "xabexRuhrWNmwydVszBRIBNpRTZA/1bEouXK4C4TK+0="

    const-string v1, "YeoVlMnHCZtErbBX"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "BvCQgOz3v3JqeZTFjiwqdA/lbMefnh4Yi/+RAhABf+g="

    const-string v1, "HpxoegeB1UUDZeGW"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LZ/ft;->a:Ljava/lang/String;

    .line 4
    iput-object p3, p0, LZ/ft;->b:Ljava/util/Set;

    .line 5
    iput-object p4, p0, LZ/ft;->c:LZ/zr;

    .line 6
    iput-object p5, p0, LZ/ft;->d:Lni/shikatu/kotlin/jvm/functions/Function1;

    .line 7
    invoke-interface {p2}, Lni/shikatu/kotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LZ/ft;->e:Ljava/util/Iterator;

    .line 8
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LZ/ft;->f:Ljava/util/HashSet;

    .line 9
    new-instance p1, Lni/shikatu/kotlin/collections/ArrayDeque;

    invoke-direct {p1}, Lni/shikatu/kotlin/collections/ArrayDeque;-><init>()V

    iput-object p1, p0, LZ/ft;->g:Lni/shikatu/kotlin/collections/ArrayDeque;

    .line 11
    const/4 p1, 0x1

    iput-boolean p1, p0, LZ/ft;->i:Z

    return-void
.end method

.method public static final a(Ljava/util/List;)Lni/shikatu/kotlin/Unit;
    .locals 0

    .line 1
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lni/shikatu/kotlin/jvm/functions/Function0;)LZ/as;
    .locals 25

    move-object/from16 v1, p0

    const-string v0, "g3/gxeL9jzBJuHxOZdyNEIWdRo/3ZTqWp4N0jWn/B5Y="

    const-string v2, "FoqQpJh5ObzfLObx"

    const-string v3, "aes"

    invoke-static {v0, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    iget-boolean v0, v1, LZ/ft;->i:Z

    const/4 v2, 0x4

    const/16 v3, 0xc

    if-eqz v0, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-eqz v0, :cond_1

    move v2, v5

    .line 4
    :cond_1
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v7, 0x0

    .line 5
    :goto_1
    iget-boolean v8, v1, LZ/ft;->h:Z

    if-eqz v8, :cond_2

    iget-object v8, v1, LZ/ft;->g:Lni/shikatu/kotlin/collections/ArrayDeque;

    invoke-virtual {v8}, Lni/shikatu/kotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1f

    :cond_2
    const/4 v8, 0x0

    .line 6
    :goto_2
    iget-boolean v9, v1, LZ/ft;->h:Z

    const/4 v10, 0x0

    if-nez v9, :cond_c

    iget-object v9, v1, LZ/ft;->g:Lni/shikatu/kotlin/collections/ArrayDeque;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    if-ge v9, v4, :cond_c

    iget-object v9, v1, LZ/ft;->g:Lni/shikatu/kotlin/collections/ArrayDeque;

    invoke-virtual {v9}, Lni/shikatu/kotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3

    if-ge v8, v2, :cond_c

    .line 7
    :cond_3
    invoke-interface/range {p1 .. p1}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_4

    return-object v10

    .line 8
    :cond_4
    iget-object v9, v1, LZ/ft;->e:Ljava/util/Iterator;

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_5

    .line 9
    iput-boolean v5, v1, LZ/ft;->h:Z

    .line 10
    iget-object v8, v1, LZ/ft;->f:Ljava/util/HashSet;

    invoke-virtual {v8}, Ljava/util/HashSet;->clear()V

    goto/16 :goto_6

    .line 13
    :cond_5
    iget-object v9, v1, LZ/ft;->e:Ljava/util/Iterator;

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    .line 34
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LZ/vr;

    .line 36
    iget-object v13, v1, LZ/ft;->f:Ljava/util/HashSet;

    invoke-virtual {v12}, LZ/vr;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    .line 58
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 59
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_b

    .line 60
    iget-object v9, v1, LZ/ft;->d:Lni/shikatu/kotlin/jvm/functions/Function1;

    invoke-interface {v9, v10}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    iget-object v9, v1, LZ/ft;->g:Lni/shikatu/kotlin/collections/ArrayDeque;

    sget-object v11, LZ/br;->a:Ljava/util/List;

    iget-object v11, v1, LZ/ft;->b:Ljava/util/Set;

    .line 62
    const-string v12, "ga1bXPy+kcGfAXgCbLvCCq8641pJnn/qaenyZSor3sA="

    const-string v13, "Y83Z9dS1fbVHJVO5"

    const-string v14, "aes"

    invoke-static {v12, v13, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v12, "XjRzkYFctryaOBqMsgV6Svr/cGqspZg4zbvsIsMS5D8="

    const-string v13, "WNwcSAP15Iy9ByAj"

    const-string v14, "aes"

    invoke-static {v12, v13, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_8

    goto :goto_5

    .line 64
    :cond_8
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 65
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v13, :cond_a

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v16, v15

    check-cast v16, LZ/vr;

    .line 66
    invoke-virtual/range {v16 .. v16}, LZ/vr;->b()LZ/wr;

    move-result-object v5

    invoke-interface {v11, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 67
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    :cond_9
    const/4 v5, 0x1

    goto :goto_4

    .line 67
    :cond_a
    move-object v10, v12

    .line 68
    :goto_5
    invoke-virtual {v9, v10}, Lni/shikatu/kotlin/collections/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 6
    :cond_b
    const/4 v5, 0x1

    goto/16 :goto_2

    .line 70
    :cond_c
    :goto_6
    invoke-interface/range {p1 .. p1}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_d

    return-object v10

    .line 71
    :cond_d
    iget-object v5, v1, LZ/ft;->g:Lni/shikatu/kotlin/collections/ArrayDeque;

    invoke-virtual {v5}, Lni/shikatu/kotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1f

    .line 72
    iget-object v5, v1, LZ/ft;->c:LZ/zr;

    iget-object v8, v1, LZ/ft;->a:Ljava/lang/String;

    iget-object v9, v1, LZ/ft;->g:Lni/shikatu/kotlin/collections/ArrayDeque;

    invoke-static {v9, v4}, Lni/shikatu/kotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    monitor-enter v5

    .line 73
    :try_start_0
    const-string v11, "28ZB0KqG6yxGkxujLwZAq8zj3PIU3JR0Eg0GV0ZYxHI="

    const-string v12, "Pb7jloRhpi9ofIGM"

    const-string v13, "aes"

    invoke-static {v11, v12, v13}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v11, "D4tJd5R5uhcX6ZzNE8osmgOJvfxOQ0FBhm30223fTuI="

    const-string v12, "T2Sscw94GmgOHh5q"

    const-string v13, "aes"

    invoke-static {v11, v12, v13}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 75
    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v13, 0x0

    .line 76
    :goto_7
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_1c

    invoke-virtual {v11}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_1c

    .line 77
    iget-object v14, v5, LZ/zr;->b:LZ/rr;

    invoke-virtual {v14}, LZ/rr;->invoke()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v8}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1b

    .line 78
    sget-object v14, LZ/br;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v14

    invoke-interface {v9, v13, v14}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v14

    .line 79
    const-string v15, "ekhEOy0JVINS6rom5sNL1vEgQJaxu0MiQQ5Nkm7GZMg="

    const-string v10, "vT7MbPmVBHbGOb43"

    const-string v6, "aes"

    invoke-static {v15, v10, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 147
    invoke-static {v14, v3}, Lni/shikatu/kotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    .line 159
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 160
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 161
    move-object v3, v15

    check-cast v3, LZ/vr;

    .line 162
    iget-object v3, v3, LZ/vr;->d:Ljava/lang/String;

    .line 163
    invoke-virtual {v6, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_9

    .line 179
    :cond_e
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xc

    goto :goto_8

    .line 180
    :cond_f
    :goto_9
    iget-object v3, v5, LZ/zr;->a:Lni/shikatu/kotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    .line 181
    new-instance v3, Ljava/util/LinkedHashMap;

    const/16 v6, 0xa

    invoke-static {v14, v6}, Lni/shikatu/kotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lni/shikatu/kotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v6

    const/16 v10, 0x10

    invoke-static {v6, v10}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 183
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v6, :cond_12

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v10, v10, 0x1

    .line 184
    move/from16 v19, v2

    move-object v2, v15

    check-cast v2, LZ/vr;

    .line 185
    move/from16 v20, v4

    iget-object v4, v5, LZ/zr;->d:Ljava/util/LinkedHashMap;

    move/from16 v21, v6

    new-instance v6, LZ/yr;

    move-object/from16 v22, v9

    invoke-virtual {v2}, LZ/vr;->a()Ljava/lang/String;

    move-result-object v9

    .line 186
    iget-object v2, v2, LZ/vr;->d:Ljava/lang/String;

    .line 187
    invoke-direct {v6, v8, v9, v2}, LZ/yr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ/xr;

    if-eqz v2, :cond_10

    .line 188
    move v4, v10

    iget-wide v9, v2, LZ/xr;->b:J

    sub-long v9, v17, v9

    const-wide/32 v23, 0x493e0

    cmp-long v6, v9, v23

    if-gez v6, :cond_11

    goto :goto_b

    .line 187
    :cond_10
    move v4, v10

    .line 188
    :cond_11
    const/4 v2, 0x0

    .line 189
    :goto_b
    invoke-interface {v3, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v10, v4

    move/from16 v2, v19

    move/from16 v4, v20

    move/from16 v6, v21

    move-object/from16 v9, v22

    goto :goto_a

    .line 192
    :cond_12
    move/from16 v19, v2

    move/from16 v20, v4

    move-object/from16 v22, v9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 193
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :cond_13
    :goto_c
    if-ge v6, v4, :cond_14

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    move-object v10, v9

    check-cast v10, LZ/vr;

    .line 194
    invoke-virtual {v3, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_13

    .line 195
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 196
    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {}, Lni/shikatu/kotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    goto :goto_d

    :cond_15
    invoke-virtual {v5, v2, v8}, LZ/zr;->a(Ljava/util/List;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    .line 197
    :goto_d
    iget-object v4, v5, LZ/zr;->b:LZ/rr;

    invoke-virtual {v4}, LZ/rr;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v8}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 198
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v4, :cond_19

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    check-cast v9, LZ/vr;

    .line 199
    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LZ/xr;

    if-nez v10, :cond_16

    new-instance v10, LZ/xr;

    .line 200
    iget-object v15, v9, LZ/vr;->d:Ljava/lang/String;

    .line 201
    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v17, v2

    iget-object v2, v5, LZ/zr;->a:Lni/shikatu/kotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    move-object/from16 v18, v3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-direct {v10, v15, v2, v3}, LZ/xr;-><init>(Ljava/lang/Object;J)V

    .line 202
    iget-object v2, v5, LZ/zr;->d:Ljava/util/LinkedHashMap;

    new-instance v3, LZ/yr;

    invoke-virtual {v9}, LZ/vr;->a()Ljava/lang/String;

    move-result-object v15

    .line 203
    move/from16 v21, v4

    iget-object v4, v9, LZ/vr;->d:Ljava/lang/String;

    .line 204
    invoke-direct {v3, v8, v15, v4}, LZ/yr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    iget-object v2, v5, LZ/zr;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/16 v3, 0x30

    if-le v2, v3, :cond_17

    iget-object v2, v5, LZ/zr;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    const-string v4, "zy+dXv4LZwoObHH+ihEb+CYyob9cN0Rr1vK3Rl9QrQM="

    const-string v15, "uK7rBP1juUnS5O9U"

    move-object/from16 v23, v3

    const-string v3, "aes"

    invoke-static {v4, v15, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static/range {v23 .. v23}, Lni/shikatu/kotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    .line 199
    :cond_16
    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move/from16 v21, v4

    .line 206
    :cond_17
    :goto_f
    iget-object v2, v10, LZ/xr;->a:Ljava/lang/Object;

    if-nez v2, :cond_18

    .line 207
    invoke-virtual {v9}, LZ/vr;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_18
    invoke-interface {v11, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    :goto_10
    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move/from16 v4, v21

    goto :goto_e

    .line 208
    :cond_19
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v13, v2

    move/from16 v2, v19

    move/from16 v4, v20

    move-object/from16 v9, v22

    const/16 v3, 0xc

    const/4 v10, 0x0

    goto/16 :goto_7

    .line 209
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "H6ba7PDJxeMcmbLW1DDYW+1f5IrXUpstRTmHakAuYfE="

    const-string v3, "uWqwuo2tGb0sjSsT"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 210
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "kDlwhS1HXhbLrcQTe6X7BIRNxaW5UJA8AH83ZPfJ6ls="

    const-string v3, "ZKSFAFfxGdV2ESzj"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 76
    :cond_1c
    move/from16 v19, v2

    move/from16 v20, v4

    .line 211
    const-string v2, "REuTL6QNtaJnrHyvjFfmevMCLU4JY79Q1Au7kN+2F2A="

    const-string v3, "iEVUVJvgCwabF28K"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "b6awflZhTK1qRhNSthK3obU9TP0ZosPMHIZbFFr0Q5w="

    const-string v3, "Ye2AzC6RJFWEPPqq"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v13, :cond_1d

    .line 213
    iget-object v3, v1, LZ/ft;->g:Lni/shikatu/kotlin/collections/ArrayDeque;

    invoke-virtual {v3}, Lni/shikatu/kotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_1d
    add-int/2addr v7, v13

    .line 215
    invoke-interface {v0, v12}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 216
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e

    .line 217
    const/4 v2, 0x0

    iput-boolean v2, v1, LZ/ft;->i:Z

    .line 218
    new-instance v2, LZ/as;

    invoke-direct {v2, v11, v0, v7}, LZ/as;-><init>(Ljava/util/Map;Ljava/util/LinkedHashSet;I)V

    return-object v2

    .line 216
    :cond_1e
    const/4 v2, 0x0

    move/from16 v2, v19

    move/from16 v4, v20

    const/16 v3, 0xc

    const/4 v5, 0x1

    goto/16 :goto_1

    .line 179
    :catchall_0
    move-exception v0

    .line 219
    monitor-exit v5

    throw v0

    .line 224
    :cond_1f
    new-instance v2, LZ/as;

    invoke-static {}, Lni/shikatu/kotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v2, v3, v0, v7}, LZ/as;-><init>(Ljava/util/Map;Ljava/util/LinkedHashSet;I)V

    return-object v2
.end method
