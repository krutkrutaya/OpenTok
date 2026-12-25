.class public final LZ/qq;
.super Lcom/windukk/hook/HookMethod;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "ni/shikatu/extensions/HookUtilsKt$before$1",
        "Lcom/windukk/hook/HookMethod;",
        "beforeHookedMethod",
        "",
        "param",
        "Lcom/windukk/hook/HookMethod$HookMethodParam;",
        "ttmod:mod_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/reflect/Field;

.field final synthetic b:Ljava/util/WeakHashMap;

.field final synthetic c:Ljava/lang/reflect/Method;

.field final synthetic d:Ljava/lang/reflect/Constructor;

.field final synthetic e:Ljava/lang/Class;

.field final synthetic f:Ljava/lang/reflect/Constructor;

.field final synthetic g:Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;Ljava/util/WeakHashMap;Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;Ljava/lang/reflect/Constructor;Ljava/lang/Class;Ljava/lang/reflect/Constructor;)V
    .locals 0

    iput-object p1, p0, LZ/qq;->a:Ljava/lang/reflect/Field;

    iput-object p2, p0, LZ/qq;->b:Ljava/util/WeakHashMap;

    iput-object p3, p0, LZ/qq;->g:Ljava/lang/reflect/Field;

    iput-object p4, p0, LZ/qq;->c:Ljava/lang/reflect/Method;

    iput-object p5, p0, LZ/qq;->d:Ljava/lang/reflect/Constructor;

    iput-object p6, p0, LZ/qq;->e:Ljava/lang/Class;

    iput-object p7, p0, LZ/qq;->f:Ljava/lang/reflect/Constructor;

    .line 1
    invoke-direct {p0}, Lcom/windukk/hook/HookMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public beforeHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "VGRsobGrXhC89Xw15tRu4HHjaZKWDRGIda1lOoh08zE="

    const-string v3, "1N1Pxzk8yVlJwigv"

    const-string v4, "aes"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    const/4 v3, 0x0

    :try_start_0
    sget-object v0, LZ/rq;->a:LZ/rq;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/rq;->o()I

    move-result v0

    if-eqz v0, :cond_b

    .line 3
    iget-object v4, v2, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    const/4 v5, 0x2

    aget-object v6, v4, v5

    instance-of v7, v6, Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    check-cast v6, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v6, v8

    :goto_0
    if-nez v6, :cond_1

    goto/16 :goto_8

    .line 4
    :cond_1
    const/4 v7, 0x3

    aget-object v4, v4, v7

    instance-of v9, v4, Ljava/util/List;

    if-eqz v9, :cond_2

    check-cast v4, Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object v4, v8

    :goto_1
    if-nez v4, :cond_3

    goto/16 :goto_8

    .line 5
    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-ne v9, v10, :cond_b

    .line 7
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v4, v10}, Lni/shikatu/kotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 9
    iget-object v12, v1, LZ/qq;->c:Ljava/lang/reflect/Method;

    invoke-virtual {v12, v11, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    .line 12
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 14
    :cond_4
    const-string v10, "/QPHrqxXjqUHv1YRlfTy5P+NAagRGEZDGnHRzh6N8Yo="

    const-string v11, "oH8J51YuNXsGMQqj"

    const-string v12, "aes"

    invoke-static {v10, v11, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    .line 15
    const-string v10, "aZelNLdgJD9eyaQK07iCn/buOe3NdsRXB2WpT57/B+8="

    const-string v11, "J7sKD9kjNyGZIwH5"

    const-string v12, "aes"

    invoke-static {v10, v11, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v10

    if-ne v0, v5, :cond_5

    if-ltz v10, :cond_b

    :cond_5
    const/4 v11, 0x1

    if-ltz v10, :cond_6

    if-eq v0, v11, :cond_6

    move v9, v10

    goto :goto_3

    .line 20
    :cond_6
    const-string v12, "bRnN8xq26VAbkaB8oYYIMeXhRuEmjs6SDicA2t6JLhU="

    const-string v13, "Zo68LVO2I2PlCEBC"

    const-string v14, "aes"

    invoke-static {v12, v13, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v9

    :goto_3
    if-ltz v9, :cond_b

    .line 23
    iget-object v12, v1, LZ/qq;->a:Ljava/lang/reflect/Field;

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "rVw0VELgLI+Xpi82roKl3dAB+zUPjPAXPAEW5lWi0rpj3Rzz9Spn7ZDA9ndIkLw3qZlxInFVTP0At6ZsdIyk334mIjOyqMWhPhN+JRJ5dGs="

    const-string v14, "rLkWjAOXzJzobmsm"

    const-string v15, "aes"

    invoke-static {v13, v14, v15}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast v12, Landroid/content/Context;

    .line 24
    iget-object v13, v1, LZ/qq;->b:Ljava/util/WeakHashMap;

    monitor-enter v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 25
    :try_start_1
    iget-object v14, v1, LZ/qq;->b:Ljava/util/WeakHashMap;

    iget-object v15, v2, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    aget-object v15, v15, v3

    invoke-virtual {v14, v15}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/ref/WeakReference;

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_9

    iget-object v15, v1, LZ/qq;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v15, v14}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_7

    move-object v8, v14

    :cond_7
    if-nez v8, :cond_8

    goto :goto_4

    :cond_8
    move/from16 v18, v3

    move/from16 v16, v5

    move/from16 v17, v7

    goto :goto_5

    .line 27
    :cond_9
    :goto_4
    iget-object v8, v1, LZ/qq;->d:Ljava/lang/reflect/Constructor;

    const v14, 0x104000f

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v1, LZ/qq;->e:Ljava/lang/Class;

    move/from16 v16, v5

    const-string v5, "DuBNHsalorFSBcQZLc7BH2BoT+OFupU+4ZESy4u0qi0="

    move/from16 v17, v7

    const-string v7, "Ic5p44eDHXe8Wzsg"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v18, v3

    :try_start_2
    const-string v3, "aes"

    invoke-static {v5, v7, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "QcUPY1B1T6jvIVVkWWM+VNkOSK1C2UByrJcuCNZ0WZyV4PUBTSBBf6ktFFZyaf6J"

    const-string v7, "YHFczU7qJz28IuQb"

    const-string v11, "aes"

    invoke-static {v5, v7, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x3ea

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v14, v15, v3, v5, v7}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 28
    iget-object v5, v1, LZ/qq;->f:Ljava/lang/reflect/Constructor;

    filled-new-array {v12, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v3, v1, LZ/qq;->b:Ljava/util/WeakHashMap;

    iget-object v5, v2, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    aget-object v5, v5, v18

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    :goto_5
    :try_start_3
    monitor-exit v13

    .line 36
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-ltz v10, :cond_a

    const/4 v4, 0x1

    if-eq v0, v4, :cond_a

    .line 39
    invoke-virtual {v3, v10, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 40
    iget-object v0, v1, LZ/qq;->g:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v10, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    const/16 v19, 0x1

    add-int/lit8 v9, v9, 0x1

    .line 42
    invoke-virtual {v3, v9, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 43
    iget-object v0, v1, LZ/qq;->g:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v9, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 45
    :goto_6
    iget-object v0, v2, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    aput-object v3, v0, v16

    .line 46
    aput-object v5, v0, v17

    return-void

    .line 25
    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    move/from16 v18, v3

    .line 47
    :goto_7
    monitor-exit v13

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 3
    :catchall_2
    move-exception v0

    goto :goto_9

    .line 47
    :cond_b
    :goto_8
    return-void

    .line 3
    :catchall_3
    move-exception v0

    move/from16 v18, v3

    .line 48
    :goto_9
    iget-object v2, v2, Lcom/windukk/hook/HookMethod$HookMethodParam;->method:Ljava/lang/reflect/Member;

    invoke-interface {v2}, Ljava/lang/reflect/Member;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    const-string v4, "G34L9e4zMme1DC5UaSQPUFp3Me7tnYQi06M1rUqsfk6Nfrab71HF8YGXU07wNWXL"

    const-string v5, "wBDXVFKWD4Nfq1YY"

    const-string v6, "aes"

    invoke-static {v4, v5, v6, v3, v2}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 50
    move/from16 v3, v18

    new-array v3, v3, [Ljava/lang/Object;

    .line 51
    invoke-static {v2, v3}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3, v2, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
