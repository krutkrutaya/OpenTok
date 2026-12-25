.class public abstract LZ/m5;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static volatile a:Ljava/lang/String;

.field public static final b:Ljava/util/List;

.field public static volatile c:Ljava/util/List;

.field public static volatile d:Ljava/lang/reflect/Field;

.field public static volatile e:Z

.field public static volatile f:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, "cxRtsfQViyYUpeu8alxw7nl2VIeccekGI+eyiBl0nmQ="

    const-string v1, "ljE1bUJs56o9A1XX"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "5sYVDaEEtXqZ8FZgtmqlm1I1ZRZcxbDiUJ1gGP65Zc9sf3IqGVObfWIjztgI7zNd"

    const-string v1, "jnbxq3bePkKJ4nak"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    const-string v0, "Iz3eC2LkxEQLhN6jObJ8Zm+qvhM37Ng/mN45oMl5X6w="

    const-string v1, "dSc9JLeH9FpOgdH7"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "aKGg3L7o6a16U63DucTJa1WQp/C6WLm5PiC/Asr68H0="

    const-string v3, "P4jL8NRLerpDWcUG"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "j39Ub+BlL/E3EFwRx0S1lpcd1HtKrA9gjzPN8pjHEoI="

    const-string v4, "ibUJrMwArwN0TYmB"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "I/4CrrLqFDYAXRt9sDU5sP06GoYejhrgeI9qdKOJ6KMgFYTuPVjeIt/4KvzKKnVi"

    const-string v5, "CBB6RAHBop9rxf9B"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v2, v4, v0

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LZ/m5;->b:Ljava/util/List;

    .line 600
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sput-object v0, LZ/m5;->c:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/reflect/Field;
    .locals 3

    .line 626
    sget-boolean v0, LZ/m5;->e:Z

    if-eqz v0, :cond_0

    .line 627
    sget-object p0, LZ/m5;->d:Ljava/lang/reflect/Field;

    return-object p0

    :cond_0
    :goto_0
    if-eqz p0, :cond_2

    .line 630
    const-class v0, Ljava/lang/Object;

    if-eq p0, v0, :cond_2

    .line 632
    :try_start_0
    const-string v0, "pSxC6j8pc/Iof0fxhAuOx5uTbX9oLmcHzwT4GtjwDhg="

    const-string v1, "9T3KbhqXSZh3dgcn"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 633
    const-class v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 634
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 635
    sput-object v0, LZ/m5;->d:Ljava/lang/reflect/Field;

    .line 636
    sput-boolean v1, LZ/m5;->e:Z
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 640
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/Object;Z)Ljava/util/List;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    if-eqz v1, :cond_35

    .line 193
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_21

    :cond_0
    const/4 v9, 0x0

    if-nez v7, :cond_1

    const/4 v12, 0x0

    goto :goto_2

    .line 194
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 195
    invoke-virtual {v5, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2

    goto :goto_2

    .line 196
    :cond_2
    :try_start_0
    invoke-virtual {v7, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 197
    instance-of v13, v0, Ljava/lang/Number;

    if-eqz v13, :cond_3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    .line 198
    :cond_4
    :goto_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 199
    sget-object v13, LZ/m5;->b:Ljava/util/List;

    .line 200
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 202
    const/16 v16, 0x0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 203
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move/from16 v3, v16

    .line 204
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_8

    .line 205
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-ge v3, v12, :cond_5

    .line 207
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v18, v3

    goto :goto_5

    .line 208
    :cond_5
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 209
    move/from16 v18, v3

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v6, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    const/4 v0, 0x0

    .line 210
    :goto_4
    invoke-interface {v13, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 211
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 208
    :cond_6
    move/from16 v18, v3

    .line 214
    :cond_7
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v3, v18, 0x1

    goto :goto_3

    .line 217
    :cond_8
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_7

    .line 218
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 220
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 221
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 222
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_7

    .line 224
    :cond_a
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move/from16 v0, v16

    .line 227
    :goto_6
    :try_start_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_b

    .line 228
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v0, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :catch_0
    move-exception v0

    move-object v1, v3

    .line 229
    :cond_b
    :goto_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    .line 230
    const/4 v4, 0x1

    new-array v9, v4, [I

    const/4 v10, -0x1

    aput v10, v9, v16

    .line 231
    sget-object v0, LZ/pg;->a:LZ/pg;

    .line 232
    const-string v0, "EbpT94tRJ1py9a7oH7Polji6BizL+bSxb+ard74ykmM="

    const-string v13, "4xJFlQu4pgC5Fn2C"

    const-string v14, "aes"

    invoke-static {v0, v13, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "g4Z8V13iNkWcHbaMiyWjMqQBn1cipijTiNKX0yVzMqE="

    const-string v13, "AysPiOnyTPJw09av"

    invoke-static {v0, v13, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "AFak7GhQgZQLwuEsd954Jh8nrvQV2Wm1nxZXf/t72fU="

    const-string v13, "iDdmdYXBdE4ZWTOc"

    invoke-static {v0, v13, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    aput v10, v9, v16

    .line 526
    :try_start_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move/from16 v23, v4

    move/from16 v24, v10

    move/from16 v0, v16

    move/from16 v20, v0

    move/from16 v21, v20

    move/from16 v22, v21

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v25, v0, 0x1

    if-gez v0, :cond_c

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_c
    if-eqz v10, :cond_1a

    .line 527
    invoke-virtual {v5, v10}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    if-nez v0, :cond_d

    move/from16 v27, v3

    goto/16 :goto_11

    .line 528
    :cond_d
    :try_start_4
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    const/4 v4, 0x0

    invoke-virtual {v6, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    :try_start_5
    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    const/4 v4, 0x0

    goto :goto_a

    :cond_e
    move-object v4, v0

    .line 529
    :goto_a
    const-string v0, "84QwKisb+bZs1Gh24trppLK3KxEzkcGl8LXl8iA59sMpgEPJ8DmoTnzi8Tuu6T32"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    move/from16 v27, v3

    :try_start_6
    const-string v3, "FXLMUl2KHPLnsBJ0"

    invoke-static {v0, v3, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v20, 0x1

    .line 530
    :cond_f
    const-string v0, "XSSX8tqo5e3c1McXXNcGsSZbv8RT4Yw7cY74/hlRVeRaaKhpdjKjAL7DgdZTfjzb"

    const-string v3, "8nbFcq1medAshHrH"

    invoke-static {v0, v3, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v21, 0x1

    .line 531
    :cond_10
    sget-object v0, LZ/pg;->a:LZ/pg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-nez v7, :cond_11

    goto :goto_e

    .line 532
    :cond_11
    :try_start_7
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const/4 v3, 0x0

    :try_start_8
    invoke-virtual {v7, v10, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception v0

    goto :goto_b

    :catchall_4
    move-exception v0

    const/4 v3, 0x0

    :goto_b
    :try_start_9
    sget-object v17, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    move-object v0, v3

    :cond_12
    nop

    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_13

    move-object v3, v0

    check-cast v3, Ljava/lang/Number;

    goto :goto_d

    :cond_13
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_f

    .line 531
    :cond_14
    :goto_e
    move/from16 v0, v16

    .line 532
    :goto_f
    if-eqz v23, :cond_16

    if-eqz v0, :cond_15

    move/from16 v22, v25

    goto :goto_10

    :cond_15
    move/from16 v23, v16

    .line 533
    :cond_16
    :goto_10
    instance-of v3, v4, Ljava/lang/String;

    if-eqz v3, :cond_17

    sget-object v3, LZ/pg;->i:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    move/from16 v24, v25

    :cond_17
    if-nez v0, :cond_18

    if-nez v19, :cond_18

    move-object/from16 v19, v10

    :cond_18
    if-nez v15, :cond_1b

    .line 538
    sget-object v3, LZ/pg;->a:LZ/pg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v3, v16

    invoke-static {v10, v5, v3}, LZ/pg;->a(Ljava/lang/Object;Ljava/lang/Class;I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_1b

    if-nez v0, :cond_19

    move-object/from16 v18, v10

    :cond_19
    move-object v15, v4

    move/from16 v0, v25

    move/from16 v3, v27

    const/4 v4, 0x1

    const/4 v10, -0x1

    const/16 v16, 0x0

    goto/16 :goto_8

    .line 526
    :cond_1a
    move/from16 v27, v3

    :cond_1b
    :goto_11
    move/from16 v0, v25

    move/from16 v3, v27

    const/4 v4, 0x1

    const/4 v10, -0x1

    const/16 v16, 0x0

    goto/16 :goto_8

    .line 538
    :cond_1c
    move/from16 v27, v3

    if-nez v15, :cond_1d

    .line 544
    sget-object v0, LZ/pg;->a:LZ/pg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p7 .. p7}, LZ/pg;->a(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v15

    if-nez v15, :cond_1d

    goto :goto_12

    .line 526
    :catchall_5
    move-exception v0

    goto/16 :goto_17

    .line 544
    :cond_1d
    if-nez v18, :cond_1f

    if-nez v19, :cond_1e

    :goto_12
    goto/16 :goto_18

    :cond_1e
    move-object/from16 v0, v19

    goto :goto_13

    :cond_1f
    move-object/from16 v0, v18

    .line 546
    :goto_13
    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    if-nez v20, :cond_20

    .line 548
    sget-object v4, LZ/pg;->a:LZ/pg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v5, v0, v15, v8, v4}, LZ/pg;->a(Ljava/lang/Class;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    if-nez v21, :cond_22

    .line 550
    const-string v4, "eB+iYCX2/qtxmd6H5vim0hXIxBnv/fKq2xOA3XJUDqXwDe4SmPPAqy09jX5vsY58"

    const-string v6, "DkJPtohnTq8DuLDJ"

    invoke-static {v4, v6, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v4

    goto :goto_14

    :cond_21
    const/4 v4, 0x0

    :goto_14
    if-lez v4, :cond_22

    .line 551
    sget-object v4, LZ/pg;->a:LZ/pg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static {v5, v0, v15, v8, v4}, LZ/pg;->a(Ljava/lang/Class;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    :cond_22
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_18

    :cond_23
    if-ltz v24, :cond_24

    move/from16 v0, v24

    goto :goto_15

    :cond_24
    move/from16 v0, v22

    .line 554
    :goto_15
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v0, v5, v4}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 556
    :try_start_a
    invoke-interface {v1, v4, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z
    :try_end_a
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    move-object v0, v1

    goto :goto_16

    :catch_1
    move-exception v0

    .line 559
    :try_start_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v4, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    :goto_16
    nop

    .line 562
    const/16 v16, 0x0

    aput v4, v9, v16
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    move-object v1, v0

    goto :goto_18

    .line 526
    :catchall_6
    move-exception v0

    move/from16 v27, v3

    .line 566
    :goto_17
    const-string v3, "uB7VBi3iXL5lVtPCtepFW4MN6aDWKLtHtqiRdqDJIEu2p1drbKPNGfYydpDaZ7kp"

    const-string v4, "9oWmp9Td58AmWZrZ"

    invoke-static {v3, v4, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    .line 567
    invoke-static {v3, v5}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v4, v3, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 568
    :goto_18
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, v0, v27

    if-eqz v2, :cond_35

    .line 569
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_35

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_25

    const/16 v16, 0x0

    aget v3, v9, v16

    if-ltz v3, :cond_35

    if-lez v0, :cond_35

    .line 570
    :cond_25
    const/16 v16, 0x0

    aget v3, v9, v16

    .line 578
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    .line 579
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v6, 0x0

    .line 580
    :goto_19
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_2a

    .line 581
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int v8, v12, v6

    if-gt v7, v8, :cond_26

    const/16 v26, 0x1

    goto :goto_1c

    :cond_26
    const/4 v9, 0x0

    .line 584
    :goto_1a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_29

    .line 585
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_28

    .line 586
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-lez v13, :cond_27

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ge v8, v13, :cond_27

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-gt v13, v7, :cond_27

    .line 587
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/16 v26, 0x1

    add-int/lit8 v10, v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v9, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    .line 586
    :cond_27
    const/16 v26, 0x1

    goto :goto_1b

    .line 585
    :cond_28
    const/16 v26, 0x1

    .line 587
    :goto_1b
    add-int/lit8 v9, v9, 0x1

    goto :goto_1a

    .line 584
    :cond_29
    const/16 v26, 0x1

    .line 587
    :goto_1c
    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_2a
    const/16 v26, 0x1

    if-ltz v3, :cond_2e

    if-lez v0, :cond_2e

    if-le v3, v12, :cond_2b

    goto :goto_1d

    :cond_2b
    const/16 v26, 0x0

    :goto_1d
    const/4 v6, 0x0

    .line 593
    :goto_1e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_2e

    .line 594
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_2d

    .line 595
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-lez v8, :cond_2d

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eqz v26, :cond_2c

    if-lt v8, v3, :cond_2d

    goto :goto_1f

    :cond_2c
    if-le v8, v3, :cond_2d

    .line 596
    :goto_1f
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    .line 600
    :cond_2e
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 602
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x0

    const/4 v10, -0x1

    :cond_2f
    :goto_20
    if-ge v6, v0, :cond_33

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_30

    goto :goto_20

    .line 604
    :cond_30
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ltz v8, :cond_2f

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-lt v8, v4, :cond_31

    goto :goto_20

    .line 605
    :cond_31
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-gt v8, v10, :cond_32

    goto :goto_20

    .line 606
    :cond_32
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_20

    .line 609
    :cond_33
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    .line 610
    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    :cond_34
    :try_start_c
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 614
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_c
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_c .. :try_end_c} :catch_2

    goto :goto_21

    :catch_2
    move-exception v0

    if-eqz p2, :cond_35

    if-eqz p3, :cond_35

    .line 618
    move-object/from16 v2, p2

    move-object/from16 v4, p3

    :try_start_d
    invoke-virtual {v4, v2, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_21

    :catchall_7
    move-exception v0

    :cond_35
    :goto_21
    return-object v1
.end method

.method public static a(Ljava/util/List;Z)Ljava/util/List;
    .locals 6

    if-eqz p0, :cond_4

    .line 861
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 866
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_3

    .line 868
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    .line 869
    invoke-static {v4, p1}, LZ/m5;->a(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    if-nez v2, :cond_2

    .line 871
    new-instance v2, Ljava/util/ArrayList;

    add-int/lit8 v4, v0, -0x1

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_2

    .line 873
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    .line 880
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    return-object p0
.end method

.method public static a()V
    .locals 19

    .line 1
    const-string v1, "aes"

    const/4 v2, 0x1

    const/4 v3, 0x6

    const/4 v4, 0x0

    :try_start_0
    sget-object v0, LZ/db;->a:LZ/w7;

    invoke-virtual {v0}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v0

    .line 2
    sget-object v5, LZ/db;->b:LZ/v9;

    new-array v6, v2, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v4

    invoke-virtual {v5, v0, v6}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 3
    new-instance v5, LZ/c5;

    invoke-direct {v5}, LZ/c5;-><init>()V

    invoke-static {v0, v5}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 12
    const-string v5, "TuXHZ/7Lw9HkOWYmiNKp7k918mDFeXbMq55nO2UV+mZjoHEMj9QJI3I0n2sOM1EBRPOspCPgLGT5/cIBqOsnYg=="

    const-string v6, "FzCIGsosOPnwJnGW"

    invoke-static {v5, v6, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, LZ/g7;->a:Ljava/lang/Object;

    .line 13
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    :goto_0
    :try_start_1
    sget-object v0, LZ/cb;->a:LZ/w7;

    invoke-virtual {v0}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v0

    .line 15
    sget-object v5, LZ/cb;->b:LZ/v9;

    new-array v6, v4, [Ljava/lang/Class;

    invoke-virtual {v5, v0, v6}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 16
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lcom/windukk/hook/ReplaceMethod;->returnConstant(Ljava/lang/Object;)Lcom/windukk/hook/ReplaceMethod;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 18
    const-string v5, "pop60ANDSMHOMX6x05QaDZgoo9sJDDDt+MiLWj3J6v+iHC/i4AmBQCbcSRsPDyHq3q5/6lQ6DYhhIr90cvVXVw=="

    const-string v6, "vzp6KVmDHWlhHckT"

    invoke-static {v5, v6, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, LZ/g7;->a:Ljava/lang/Object;

    .line 19
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    :goto_1
    :try_start_2
    const-string v0, "rSlaxhm6MPHH12ovL+jzLfxP146ej7NVattVolteQVUGzL61JSA/T4bdCTVd92VymEigvFCcCy4m9Ue+Bql2zA=="

    const-string v5, "fdfH6oCpjBY9vh3w"

    invoke-static {v0, v5, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 21
    const-string v5, "NJOmGy8R9fC43tyJkwUgqd3ectgpxib73LBU0Sfng/71EVHKXqnZCi8axhCSMw9w"

    const-string v6, "JHaBtdn7aH9P97o1"

    invoke-static {v5, v6, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Class;

    const-class v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    aput-object v7, v6, v4

    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 22
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Lcom/windukk/hook/ReplaceMethod;->returnConstant(Ljava/lang/Object;)Lcom/windukk/hook/ReplaceMethod;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    .line 24
    const-string v5, "sJzkX7emNk7njAOJQNVKK/WfWxlAig+aLxvqKwVcnCALV4zElkRnBTb8YY77O+OvT1crKcszyaZKKvqlxz6dYA=="

    const-string v6, "TlEtPKm35cxOynUg"

    invoke-static {v5, v6, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, LZ/g7;->a:Ljava/lang/Object;

    .line 25
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    :goto_2
    :try_start_3
    sget-object v0, Lcom/windukk/mod/l0;->a:LZ/w7;

    invoke-virtual {v0}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v9

    .line 27
    sget-object v0, Lcom/windukk/mod/l0;->b:LZ/v9;

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v0, v9, v5}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    .line 28
    sget-object v0, Lcom/windukk/mod/l0;->g:LZ/v9;

    new-array v5, v4, [Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_15

    .line 29
    :try_start_4
    invoke-virtual {v0, v9, v5}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object v11, v0

    goto :goto_3

    :catchall_3
    move-exception v0

    const/4 v11, 0x0

    .line 30
    :goto_3
    :try_start_5
    const-string v0, "X.0fiZ"

    const-class v5, LZ/w7;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-static {v0, v4, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object v14, v0

    goto :goto_4

    :catchall_4
    move-exception v0

    const/4 v14, 0x0

    .line 31
    :goto_4
    :try_start_6
    sget-object v0, Lcom/windukk/mod/d1;->a:LZ/w7;

    invoke-virtual {v0}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v0

    .line 32
    sget-object v5, Lcom/windukk/mod/d1;->b:LZ/e9;

    invoke-virtual {v5, v0}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 33
    :try_start_7
    sget-object v5, Lcom/windukk/mod/d1;->c:LZ/e9;

    invoke-virtual {v5, v0}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 34
    :try_start_8
    sget-object v5, Lcom/windukk/mod/d1;->d:LZ/e9;

    invoke-virtual {v5, v0}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 35
    :try_start_9
    sget-object v5, Lcom/windukk/mod/d1;->e:LZ/e9;

    invoke-virtual {v5, v0}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 40
    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v5

    :try_start_a
    new-instance v5, Lcom/windukk/mod/hooks/c;

    invoke-direct/range {v5 .. v12}, Lcom/windukk/mod/hooks/c;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    invoke-static {v0, v5}, Lcom/windukk/hook/HookBridge;->hookAllConstructors(Ljava/lang/Class;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    move-object v5, v8

    move-object v8, v7

    move-object v7, v9

    goto :goto_8

    :catchall_5
    move-exception v0

    move-object v5, v9

    goto :goto_7

    :catchall_6
    move-exception v0

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    const/4 v5, 0x0

    goto :goto_7

    :catchall_7
    move-exception v0

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    const/4 v5, 0x0

    goto :goto_6

    :catchall_8
    move-exception v0

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    const/4 v5, 0x0

    goto :goto_5

    :catchall_9
    move-exception v0

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_5
    const/4 v7, 0x0

    :goto_6
    const/4 v8, 0x0

    .line 56
    :goto_7
    :try_start_b
    const-string v9, "IcdYdwvQ93+254K+VaQJxcImxKdJfSFpwOVpi5DUhOaLVf6d/w631B0MD7aF4PRC"

    const-string v15, "THRPVLA76G5Vi52w"

    invoke-static {v9, v15, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v15, LZ/g7;->a:Ljava/lang/Object;

    .line 57
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_15

    move-object/from16 v18, v7

    move-object v7, v5

    move-object v5, v8

    move-object/from16 v8, v18

    :goto_8
    if-eqz v6, :cond_3

    .line 58
    :try_start_c
    sget-object v0, Lcom/windukk/mod/b1;->a:LZ/w7;

    invoke-virtual {v0}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v0

    .line 59
    sget-object v9, Lcom/windukk/mod/b1;->b:LZ/v9;

    .line 60
    iget-object v9, v9, LZ/v9;->c:[Ljava/lang/String;

    .line 61
    aget-object v15, v9, v4

    .line 62
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_e

    move/from16 v16, v4

    :try_start_d
    array-length v4, v9

    move/from16 v13, v16

    :goto_9
    if-ge v13, v4, :cond_2

    aget-object v0, v9, v13

    .line 63
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    array-length v2, v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    move-object/from16 v17, v7

    move-object v3, v8

    move-object v2, v9

    move-object v8, v5

    goto :goto_a

    .line 66
    :cond_0
    move-object v2, v9

    move-object v9, v7

    move-object v7, v8

    move-object v8, v5

    :try_start_e
    new-instance v5, Lcom/windukk/mod/hooks/g;

    invoke-direct/range {v5 .. v12}, Lcom/windukk/mod/hooks/g;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    move-object v3, v7

    move-object/from16 v17, v9

    :try_start_f
    invoke-static {v0, v5}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 82
    :try_start_10
    invoke-static {v0}, Lcom/windukk/hook/HookBridge;->deoptimizeMethod(Ljava/lang/reflect/Member;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    goto :goto_a

    :catchall_a
    move-exception v0

    goto :goto_a

    :catchall_b
    move-exception v0

    goto :goto_c

    :catchall_c
    move-exception v0

    move-object v3, v7

    move-object/from16 v17, v9

    goto :goto_c

    .line 63
    :cond_1
    move-object/from16 v17, v7

    move-object v3, v8

    move-object v2, v9

    move-object v8, v5

    .line 82
    :goto_a
    add-int/lit8 v13, v13, 0x1

    move-object v9, v2

    move-object v5, v8

    move-object/from16 v7, v17

    const/4 v2, 0x1

    move-object v8, v3

    const/4 v3, 0x6

    goto :goto_9

    .line 62
    :cond_2
    move-object/from16 v17, v7

    move-object v3, v8

    goto :goto_d

    .line 82
    :catchall_d
    move-exception v0

    goto :goto_b

    :catchall_e
    move-exception v0

    move/from16 v16, v4

    :goto_b
    move-object/from16 v17, v7

    move-object v3, v8

    .line 86
    :goto_c
    :try_start_11
    const-string v2, "CkdgXkYGm8Q4pvM4xdjC9J3DbQH9AafRxLZLbTeDn9HiT5yBNzSLn2ODVvj4128O"

    const-string v4, "oc1Wt3vybnY8aqNq"

    invoke-static {v2, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, LZ/g7;->a:Ljava/lang/Object;

    .line 87
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    invoke-static {v4, v2, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_15

    goto :goto_d

    .line 57
    :cond_3
    move/from16 v16, v4

    move-object/from16 v17, v7

    move-object v3, v8

    .line 88
    :goto_d
    :try_start_12
    sget-object v0, Lcom/windukk/mod/m0;->c:LZ/w7;

    invoke-virtual {v0}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v0

    .line 89
    sget-object v2, Lcom/windukk/mod/m0;->a:LZ/v9;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const-class v4, Ljava/util/List;

    aput-object v4, v5, v16

    invoke-virtual {v2, v0, v5}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 90
    sget-object v4, Lcom/windukk/mod/m0;->b:LZ/e9;

    invoke-virtual {v4, v0}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v8

    .line 91
    sget-object v4, Lcom/windukk/mod/m0;->d:LZ/e9;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_11

    .line 92
    :try_start_13
    invoke-virtual {v4, v0}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    move-object v7, v0

    goto :goto_e

    :catchall_f
    move-exception v0

    const/4 v7, 0x0

    .line 93
    :goto_e
    :try_start_14
    new-instance v5, Lcom/windukk/mod/hooks/h;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_11

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v6, v14

    :try_start_15
    invoke-direct/range {v5 .. v11}, Lcom/windukk/mod/hooks/h;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    move-object v11, v10

    move-object v10, v9

    :try_start_16
    invoke-static {v2, v5}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    goto :goto_10

    :catchall_10
    move-exception v0

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    goto :goto_f

    :catchall_11
    move-exception v0

    .line 120
    :goto_f
    :try_start_17
    const-string v2, "WdyVpOqB2gyYbzIbPzxEaNmdJPRk2ltqa+0iRT3dve4i0k8yZIGZQYVxQIa6GwvQsj8pFFmB59ayfuWhdIUyFw=="

    const-string v4, "kuo8ztDPafr8pEZg"

    invoke-static {v2, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, LZ/g7;->a:Ljava/lang/Object;

    .line 121
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    invoke-static {v4, v2, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_15

    .line 122
    :goto_10
    :try_start_18
    sget-object v0, Lcom/windukk/mod/e1;->a:LZ/w7;

    invoke-virtual {v0}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v0

    .line 123
    sget-object v2, Lcom/windukk/mod/e1;->b:LZ/v9;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const-class v4, Ljava/util/List;

    aput-object v4, v5, v16

    invoke-virtual {v2, v0, v5}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 124
    sget-object v4, Lcom/windukk/mod/e1;->c:LZ/e9;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_13

    .line 125
    :try_start_19
    invoke-virtual {v4, v0}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v13
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_12

    move-object v6, v13

    goto :goto_11

    :catchall_12
    move-exception v0

    const/4 v6, 0x0

    .line 126
    :goto_11
    :try_start_1a
    new-instance v5, Lcom/windukk/mod/hooks/i;

    move-object v8, v3

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v7, v17

    invoke-direct/range {v5 .. v11}, Lcom/windukk/mod/hooks/i;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    invoke-static {v2, v5}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_13

    goto :goto_12

    :catchall_13
    move-exception v0

    .line 151
    :try_start_1b
    const-string v2, "yMit1Xi77o6b0HrSpDdqxebly5D7iiT6UpEKtmjdxbvgXdKg8KJ3W4nYx6qxUkX63mT1KUSs7vF0/3JVB1qz9Q=="

    const-string v3, "YwrvdqL4Z1MlCVZr"

    invoke-static {v2, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LZ/g7;->a:Ljava/lang/Object;

    .line 152
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    invoke-static {v4, v2, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_15

    .line 153
    :goto_12
    :try_start_1c
    sget-object v0, Lcom/windukk/mod/c1;->a:LZ/v9;

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Class;

    const-class v2, Landroid/os/Bundle;

    aput-object v2, v1, v16

    .line 154
    iget-object v2, v0, LZ/v9;->a:LZ/w7;

    .line 155
    iget-object v2, v2, LZ/w7;->b:Ljava/lang/String;

    .line 156
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 157
    invoke-virtual {v0, v2, v1}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 158
    invoke-static {v0}, Lcom/windukk/hook/HookBridge;->deoptimizeMethod(Ljava/lang/reflect/Member;)Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_14

    goto :goto_13

    :catchall_14
    move-exception v0

    goto :goto_13

    .line 87
    :catchall_15
    move-exception v0

    .line 161
    const-string v2, "ZD7yqSfE+6x6m6lDr4HqkBpBMGdcBAnx/qBeklcC5BoRunWgyRY+poju8kSzZl0rnjNNOQpHNwPwbkLG3MKuPw=="

    const-string v3, "CzGXaNLY9sYjB3C0"

    invoke-static {v2, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LZ/g7;->a:Ljava/lang/Object;

    .line 162
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    invoke-static {v4, v1, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_13
    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .locals 10

    const-string v9, "aes"

    if-eqz p0, :cond_a

    if-nez p1, :cond_0

    goto/16 :goto_6

    .line 163
    :cond_0
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 164
    instance-of v5, v4, Ljava/util/List;

    if-nez v5, :cond_1

    goto/16 :goto_6

    .line 165
    :cond_1
    check-cast v4, Ljava/util/List;

    .line 166
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_6

    :cond_2
    const/4 v5, 0x0

    if-eqz p3, :cond_3

    .line 167
    invoke-virtual {p3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v5

    :goto_0
    if-eqz p4, :cond_4

    .line 168
    invoke-virtual {p4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    goto :goto_1

    :cond_4
    move-object v7, v5

    :goto_1
    if-eqz p2, :cond_6

    .line 169
    invoke-virtual {p2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 170
    instance-of v6, v1, Ljava/util/List;

    if-nez v6, :cond_5

    goto :goto_2

    .line 171
    :cond_5
    move-object v5, v1

    check-cast v5, Ljava/util/List;

    :cond_6
    :goto_2
    move-object v1, v5

    .line 172
    instance-of v5, v0, Ljava/lang/Enum;

    if-eqz v5, :cond_7

    .line 173
    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    .line 174
    const-string v5, "Axd9hggrIDu18MhtBXNgKEExc2098XtpnwO6eyJcW7U="

    const-string v6, "cWKMsXYtzNQbhnT0"

    invoke-static {v5, v6, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    const-string v5, "gZ2osz6BlewGL68Tv6xEiCA4keVDcSeu3oZpwb4HDsk7DqkDro5f9Q+7d8xtLKf+"

    const-string v6, "nlcFMlmVhfmsZRUG"

    invoke-static {v5, v6, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    .line 175
    :cond_7
    invoke-static {v7}, LZ/m5;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_3
    const/4 v0, 0x1

    :goto_4
    move v8, v0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    .line 176
    :goto_5
    move-object v2, p0

    move-object v3, p2

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object v0, v4

    move-object v4, p5

    invoke-static/range {v0 .. v8}, LZ/m5;->a(Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/Object;Z)Ljava/util/List;

    move-result-object v1

    if-eq v1, v0, :cond_a

    .line 188
    invoke-virtual {p1, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 167
    :catchall_0
    move-exception v0

    .line 191
    const-string v1, "ggl+xNdaWtBzZpYreKI1oWf84hFH0VfuRgtDE+7Kp7G5p3sLx8vBoCwwvuy83HtO/8MlrZajkRh+g2Oup8hG6w=="

    const-string v2, "pnSVilH748zJd94L"

    invoke-static {v1, v2, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LZ/g7;->a:Ljava/lang/Object;

    .line 192
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2, v1, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_6
    return-void
.end method

.method public static a(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z
    .locals 20

    move-object/from16 v1, p0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 641
    :cond_0
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v3

    .line 642
    invoke-static {v1}, LZ/a;->a(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/ac;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    if-nez p1, :cond_2

    return v2

    .line 643
    :cond_2
    :try_start_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v5, 0x68

    if-eq v0, v5, :cond_3

    const/16 v5, 0x69

    if-ne v0, v5, :cond_4

    :cond_3
    return v4

    :catchall_0
    move-exception v0

    .line 644
    :cond_4
    const-wide/16 v5, 0x0

    :try_start_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLiveId()J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-eqz v0, :cond_5

    goto :goto_0

    .line 645
    :cond_5
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->newLiveRoomData:Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;

    if-eqz v0, :cond_6

    goto :goto_0

    .line 646
    :cond_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRoomFeedCellStruct()Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_0

    .line 647
    :cond_7
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthorLive()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthorLive()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    .line 648
    :cond_8
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLiveReplay()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    .line 649
    :cond_9
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLiveExtraInfoStruct()Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_a

    .line 644
    :goto_0
    move v7, v4

    goto :goto_1

    .line 647
    :catchall_1
    move-exception v0

    .line 649
    :cond_a
    move v7, v2

    :goto_1
    nop

    .line 654
    :try_start_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_b

    move v8, v4

    goto :goto_2

    :catchall_2
    move-exception v0

    :cond_b
    move v8, v2

    .line 659
    :goto_2
    :try_start_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    .line 660
    :cond_c
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-eqz v0, :cond_d

    goto :goto_3

    .line 661
    :cond_d
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStory()Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v0, :cond_e

    .line 659
    :goto_3
    move v0, v4

    goto :goto_4

    .line 661
    :catchall_3
    move-exception v0

    :cond_e
    move v0, v2

    :goto_4
    if-eqz v7, :cond_f

    .line 664
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v7

    .line 666
    iget-boolean v7, v7, LZ/bc;->c:Z

    if-nez v7, :cond_31

    :cond_f
    if-eqz v8, :cond_10

    .line 667
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v7

    .line 669
    iget-boolean v7, v7, LZ/bc;->e:Z

    if-nez v7, :cond_31

    :cond_10
    if-eqz v0, :cond_11

    .line 670
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 672
    iget-boolean v0, v0, LZ/bc;->j:Z

    if-nez v0, :cond_31

    .line 673
    :cond_11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 675
    iget-boolean v0, v0, LZ/bc;->R:Z

    const-string v3, "aes"

    if-eqz v0, :cond_19

    .line 676
    :try_start_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/16 v7, 0x6e

    if-ne v0, v7, :cond_12

    goto/16 :goto_12

    :catchall_4
    move-exception v0

    .line 681
    :cond_12
    :try_start_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 682
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    const/16 v7, 0x5c

    if-ne v0, v7, :cond_13

    goto/16 :goto_12

    :catchall_5
    move-exception v0

    .line 687
    :cond_13
    :try_start_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent()Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-eqz v0, :cond_14

    goto/16 :goto_12

    :catchall_6
    move-exception v0

    .line 692
    :cond_14
    :try_start_7
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    invoke-static {v0}, LZ/m5;->a(Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    if-eqz v0, :cond_15

    goto/16 :goto_12

    :catchall_7
    move-exception v0

    .line 697
    :cond_15
    :try_start_8
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBanners()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    move v7, v2

    .line 699
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_17

    .line 700
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    if-eqz v8, :cond_16

    .line 701
    iget-object v9, v8, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->bannerKey:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;

    if-eqz v9, :cond_16

    const-string v9, "rw+NRkCYy/MZ+jKzO0WXp1pmxA5Td2vCz1V9YRqDfo0aF0600ZECtibD3mhheBTV"

    const-string v10, "AV0KFAHnZUgqSd0K"

    invoke-static {v9, v10, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->bannerKey:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;->componentKey:Ljava/lang/String;

    .line 702
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    if-eqz v8, :cond_16

    goto/16 :goto_12

    :cond_16
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :catchall_8
    move-exception v0

    .line 709
    :cond_17
    :try_start_9
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    move v7, v2

    .line 711
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_19

    .line 712
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v8, :cond_18

    .line 713
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    const/16 v9, 0x37

    if-eq v8, v9, :cond_31

    const/16 v9, 0x75

    if-eq v8, v9, :cond_31

    const/16 v9, 0x7e

    if-eq v8, v9, :cond_31

    const/16 v9, 0x88

    if-eq v8, v9, :cond_31

    const/16 v9, 0x8a

    if-ne v8, v9, :cond_18

    goto/16 :goto_12

    :cond_18
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :catchall_9
    move-exception v0

    .line 714
    :cond_19
    invoke-static {}, LZ/ac;->e()LZ/bc;

    .line 715
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v0

    .line 716
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 718
    iget-wide v7, v0, LZ/bc;->B:J

    .line 719
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 720
    iget-wide v9, v0, LZ/bc;->C:J

    .line 721
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 722
    iget-wide v11, v0, LZ/bc;->D:J

    .line 723
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 724
    iget-object v13, v0, LZ/bc;->T:Ljava/util/LinkedHashSet;

    if-nez v13, :cond_1a

    .line 725
    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v13, v0, LZ/bc;->T:Ljava/util/LinkedHashSet;

    .line 727
    :cond_1a
    iget-object v13, v0, LZ/bc;->T:Ljava/util/LinkedHashSet;

    .line 728
    const-string v0, "PEgy9c7A6TkXX9AT4Lv/mu/hkCXkC9RNmCvuiIvNq/1W3I1VFIx48aGR9VKMwQ2m"

    const-string v14, "hN3BDDpE7sPnRyTt"

    invoke-static {v0, v14, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 729
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v14

    .line 730
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_22

    .line 732
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v16

    if-nez v16, :cond_33

    .line 733
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    .line 734
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-wide/from16 v17, v5

    goto/16 :goto_b

    .line 735
    :cond_1b
    sget-object v0, LZ/m5;->a:Ljava/lang/String;

    .line 736
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_1c

    move-wide/from16 v17, v5

    goto/16 :goto_a

    .line 741
    :cond_1c
    :try_start_a
    sget-object v0, LZ/l9;->a:LZ/e9;

    .line 742
    const-string v0, "X.09UP"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    .line 743
    move-wide/from16 v17, v5

    :try_start_b
    sget-object v5, LZ/l9;->b:LZ/v9;

    new-array v6, v2, [Ljava/lang/Class;

    invoke-virtual {v5, v0, v6}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 745
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v19

    if-eqz v19, :cond_1d

    .line 746
    invoke-virtual {v6, v15, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v15

    goto :goto_7

    .line 748
    :cond_1d
    sget-object v6, LZ/l9;->a:LZ/e9;

    invoke-virtual {v6, v0}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1e

    .line 750
    sput-object v15, LZ/m5;->a:Ljava/lang/String;

    goto/16 :goto_9

    .line 753
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    new-array v15, v2, [Ljava/lang/Class;

    invoke-virtual {v5, v6, v15}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 746
    :goto_7
    nop

    .line 753
    if-nez v0, :cond_1f

    .line 756
    sput-object v6, LZ/m5;->a:Ljava/lang/String;

    goto :goto_9

    .line 760
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "aJ/M1OiJsVL+f2xk/DjPxqUrZAOK0Ic7PFBr+QYW82o="

    const-string v15, "z0ec8coKcDdFXlSJ"

    invoke-static {v6, v15, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v15, v2, [Ljava/lang/Class;

    invoke-static {v5, v6, v15}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 761
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v15, 0x0

    invoke-virtual {v5, v0, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    .line 762
    sput-object v15, LZ/m5;->a:Ljava/lang/String;

    goto :goto_9

    .line 766
    :cond_20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "1WXUqeRqS953vUhiDrU82VrLjLLKCkTqGqFQZxVeELc="

    const-string v15, "znazg8a4EOvDVFjY"

    invoke-static {v6, v15, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v15, v2, [Ljava/lang/Class;

    invoke-static {v5, v6, v15}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/4 v15, 0x0

    invoke-virtual {v5, v0, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 767
    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_21

    .line 768
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 769
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_21

    .line 770
    sput-object v0, LZ/m5;->a:Ljava/lang/String;

    goto :goto_a

    :cond_21
    nop

    .line 774
    const/4 v15, 0x0

    sput-object v15, LZ/m5;->a:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    goto :goto_9

    .line 746
    :catchall_a
    move-exception v0

    goto :goto_8

    :catchall_b
    move-exception v0

    move-wide/from16 v17, v5

    .line 776
    :goto_8
    const-string v5, "3VDgA6H9TLO7aUh9ZanYiyAZ6ygU/17LIAIN/+WWFlr+phQ9MRj+n9RkSD04reX26D09IwsKJHQLWVLYIjrv6A=="

    const-string v6, "4nkWiiK9px9CjdIb"

    invoke-static {v5, v6, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, LZ/g7;->a:Ljava/lang/Object;

    .line 777
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x6

    invoke-static {v5, v3, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 750
    :goto_9
    const/4 v0, 0x0

    .line 778
    :goto_a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_23

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_13

    .line 730
    :cond_22
    move-wide/from16 v17, v5

    .line 778
    :cond_23
    :goto_b
    if-eqz v14, :cond_25

    cmp-long v0, v7, v17

    if-eqz v0, :cond_24

    .line 779
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v3

    cmp-long v0, v7, v3

    if-lez v0, :cond_24

    goto/16 :goto_12

    :cond_24
    cmp-long v0, v9, v17

    if-eqz v0, :cond_25

    .line 782
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getPlayCount()J

    move-result-wide v3

    cmp-long v0, v9, v3

    if-lez v0, :cond_25

    goto/16 :goto_12

    :cond_25
    cmp-long v0, v11, v17

    if-eqz v0, :cond_26

    .line 786
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v3

    cmp-long v0, v11, v3

    if-lez v0, :cond_26

    goto/16 :goto_12

    :cond_26
    if-eqz v13, :cond_2c

    .line 787
    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_d

    .line 793
    :cond_27
    sget-object v0, LZ/m5;->f:Ljava/util/HashSet;

    if-eqz v0, :cond_28

    .line 794
    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 795
    sget-object v0, LZ/m5;->c:Ljava/util/List;

    move-object v3, v0

    const/4 v15, 0x0

    goto :goto_e

    .line 798
    :cond_28
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v13}, Ljava/util/Set;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 799
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_29
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_29

    .line 800
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_c

    .line 805
    :cond_2a
    const/16 v6, 0x42

    :try_start_c
    invoke-static {v5, v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_c .. :try_end_c} :catch_0

    goto :goto_c

    :catch_0
    move-exception v0

    .line 807
    invoke-static {v5}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 811
    :cond_2b
    sput-object v3, LZ/m5;->c:Ljava/util/List;

    .line 812
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v13}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LZ/m5;->f:Ljava/util/HashSet;

    const/4 v15, 0x0

    goto :goto_e

    :cond_2c
    :goto_d
    nop

    .line 813
    const/4 v15, 0x0

    sput-object v15, LZ/m5;->f:Ljava/util/HashSet;

    .line 814
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sput-object v0, LZ/m5;->c:Ljava/util/List;

    .line 815
    sget-object v0, LZ/m5;->c:Ljava/util/List;

    move-object v3, v0

    .line 816
    :goto_e
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_13

    .line 823
    :cond_2d
    :try_start_d
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    goto :goto_f

    :catchall_c
    move-exception v0

    move-object v6, v15

    .line 826
    :goto_f
    :try_start_e
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTitle()Ljava/lang/String;

    move-result-object v15
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    goto :goto_10

    :catchall_d
    move-exception v0

    :goto_10
    if-eqz v6, :cond_2e

    .line 829
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2e
    if-eqz v15, :cond_33

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_13

    :cond_2f
    move v0, v2

    .line 833
    :goto_11
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_33

    .line 834
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/regex/Pattern;

    if-eqz v6, :cond_30

    .line 835
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_30

    invoke-virtual {v1, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_30

    goto :goto_12

    :cond_30
    if-eqz v15, :cond_32

    .line 838
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_32

    invoke-virtual {v1, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_32

    :cond_31
    :goto_12
    const/4 v2, 0x1

    goto :goto_14

    :cond_32
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_33
    :goto_13
    nop

    :goto_14
    return v2
.end method

.method public static a(Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 839
    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPaidCollectionId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    if-lez v1, :cond_1

    return v2

    .line 842
    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getCategory()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    return v2

    .line 845
    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getMiniDramaInfo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 846
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 847
    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPaidContentMiniDramaInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;

    move-result-object v1

    if-nez v1, :cond_8

    .line 848
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getMiniDramaCardInfo()Lcom/ss/android/ugc/aweme/feed/model/MiniDramaCardInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_1

    .line 851
    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isLimitedFreeShortDrama()Z

    move-result v1

    if-nez v1, :cond_8

    .line 852
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isPaidCollectionIntro()Z

    move-result v1

    if-nez v1, :cond_8

    .line 853
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getShowSeriesPurchaseLabel()Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 854
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getShouldShowBottomButton()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    .line 857
    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getCollectionName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 858
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    .line 859
    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getEpisodeNumber()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 860
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    return v2

    :cond_7
    return v0

    :cond_8
    :goto_1
    return v2
.end method

.method public static a(Ljava/lang/Object;)Z
    .locals 5

    const-string v0, "aes"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    .line 619
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, LZ/m5;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-nez v2, :cond_1

    return v1

    .line 621
    :cond_1
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 622
    instance-of v2, p0, Landroid/os/Bundle;

    if-nez v2, :cond_2

    return v1

    .line 623
    :cond_2
    check-cast p0, Landroid/os/Bundle;

    .line 624
    const-string v2, "TyRh3N+BuarbobJ4xZMG4hSWZedFX7SrHQv7SlMK0SE="

    const-string v3, "kqqMV13aSsN4Eb1Z"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "qL3PveKwlBtwyoyY3WGTKqW9MtpvvQpCyCEITCWfICk="

    const-string v4, "YiLof8BfXQheJsTA"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "T59UORd91ExuTunnnwNx6f5bVXEEMw8HugPtVSqH0iQ="

    const-string v3, "XLc5bSmsxk6eCAvQ"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "WNsSc8+dFvBHe1U3tkZ/YzjxJM1avCB3eY7E9rLuyEdIgB58nyR0m7cu5Nig4Z5t"

    const-string v4, "jymCpSwaIABZBy0s"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 625
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_0
    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    return v1
.end method

.method public static b()V
    .locals 7

    .line 1
    const-string v0, "aes"

    :try_start_0
    const-class v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    const-string v2, "aYO/Qjxn4ARaZ6X+e4ZxxIDFUQUZSfu2w1N4LWCoGh0="

    const-string v3, "QX1yuUKpT71iSHaq"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LZ/d5;

    invoke-direct {v3}, LZ/d5;-><init>()V

    invoke-static {v1, v2, v3}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 10
    const-class v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    const-string v2, "x2nfULum5iaOqEBwPT3UkFBNpFUJ9qkBR6TXE4ouJOA="

    const-string v3, "0Uhn0oGzdHfTzQCE"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LZ/e5;

    invoke-direct {v3}, LZ/e5;-><init>()V

    invoke-static {v1, v2, v3}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 19
    const-class v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    const-string v2, "L6E5F/+5nrud3proTa4nHO1S8HgMOxWYFXnUwuhgBrc="

    const-string v3, "7Tu3O93pLwnBvxWY"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LZ/f5;

    invoke-direct {v3}, LZ/f5;-><init>()V

    invoke-static {v1, v2, v3}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 28
    const-class v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    const-string v2, "cn631yOrEL270deyF2GO/vRjFoHYF2HzOGWE1NDyE3Y="

    const-string v3, "tvBubuQUuOoo7xkL"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LZ/g5;

    invoke-direct {v3}, LZ/g5;-><init>()V

    invoke-static {v1, v2, v3}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 36
    const-class v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    const-string v2, "XXhpCsqfSHEiFe0I5LTPef2zEuHfH0c8MH/Fuf0J1sw="

    const-string v3, "Wy3hVnoKiK0KBkoI"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LZ/h5;

    invoke-direct {v3}, LZ/h5;-><init>()V

    invoke-static {v1, v2, v3}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 45
    const-class v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    const-string v2, "sgmVL5PQwaMXSBpkki5kMPPIIW6kakUTCBMT435loPo="

    const-string v3, "8f8bGcSEzk6WJHWR"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LZ/i5;

    invoke-direct {v3}, LZ/i5;-><init>()V

    invoke-static {v1, v2, v3}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 54
    const-class v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    const-string v2, "W5SePe31LXMobjg1xXPPurPvhpjrP1Agop89VkRlRpA="

    const-string v3, "53cpRzJC30uwn3Z6"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LZ/j5;

    invoke-direct {v3}, LZ/j5;-><init>()V

    invoke-static {v1, v2, v3}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 66
    new-instance v1, LZ/k5;

    invoke-direct {v1}, LZ/k5;-><init>()V

    .line 74
    const-class v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v3, "ShQXRQ1sIT9tdThn3dl9b3qUWT4g/nhmq4+1jNp2PBo="

    const-string v4, "itx8It5IUPOghTaC"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 77
    new-instance v1, LZ/l5;

    invoke-direct {v1}, LZ/l5;-><init>()V

    .line 85
    new-instance v2, LZ/x4;

    invoke-direct {v2}, LZ/x4;-><init>()V

    .line 93
    const-class v3, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    const-string v4, "roA08UHqJOiC3ppibjDb+Iuek+jgtqf2dS93/aDWuvQ="

    const-string v5, "LGCgpjgyLPwEE0Fq"

    invoke-static {v4, v5, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v1}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 94
    const-class v1, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    const-string v3, "AiGbhRW+3NmVXUFrLuHSWqweHaH0KiMxowvm8KnK3nQ="

    const-string v4, "WSAajySs19oLpDSp"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 97
    const-string v1, "W28K7knKtUGbzlYRevcG0oPoLUnr0GCwt7SEbatpurY="

    const-string v2, "C2Zug2nWNrf6fqn4"

    invoke-static {v1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "5KRoBMST3ceCnzlW832CusXlDMxAa6MhEb0GphJiA5A="

    const-string v3, "xqjyhPm8Dsb5OQRg"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "qVGQjuTeAAW6Nsq4Ibag2Vg1BObAh0Ki94fPIzARVWq/yoop0TYXBa8f3Gm+JAwD"

    const-string v4, "GiOME6n4WtFwl3K6"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v1, 0x1

    aput-object v2, v5, v1

    const/4 v1, 0x2

    aput-object v3, v5, v1

    :goto_0
    if-ge v6, v4, :cond_0

    aget-object v1, v5, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    :try_start_1
    const-class v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v3, LZ/y4;

    invoke-direct {v3}, LZ/y4;-><init>()V

    invoke-static {v2, v1, v3}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 111
    :cond_0
    :try_start_2
    const-class v1, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    const-string v2, "JTsnHfsKojgObPh+u3AOPR6+rlwQDYlsK3+3Y+OXeH8="

    const-string v3, "ZgeCyndq5IuelRJ3"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-instance v2, LZ/z4;

    invoke-direct {v2}, LZ/z4;-><init>()V

    invoke-static {v1, v2}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    .line 118
    const-class v1, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    const-string v2, "2H9fkR3ZTVhJV1NznpkhrLmObpLjPNgmXZhvlNznQuk="

    const-string v4, "SWCnMVzPADWkc0Lq"

    invoke-static {v2, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-instance v2, LZ/a5;

    invoke-direct {v2}, LZ/a5;-><init>()V

    invoke-static {v1, v2}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    .line 125
    const-class v1, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    const-string v2, "BMN7UI7gsmCDKC44rjGSt7aKwo2yKekfQVVsuLYH9uo="

    const-string v4, "zDmtF4C1573y8iEp"

    invoke-static {v2, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-instance v2, LZ/b5;

    invoke-direct {v2}, LZ/b5;-><init>()V

    invoke-static {v1, v2}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    .line 132
    invoke-static {}, LZ/m5;->a()V

    .line 133
    invoke-static {}, LZ/s5;->a()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    .line 99
    :catch_0
    move-exception v1

    .line 136
    const-string v2, "O589WvwKnA7bEbnPlvZMwH4Yqs04s5N5CenxJQDghYrVD80eNe+ABq3l27T0biK4"

    const-string v3, "OlBIV3CzmvYWS4cH"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LZ/g7;->a:Ljava/lang/Object;

    .line 137
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method
