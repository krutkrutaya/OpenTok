.class Lcom/windukk/mod/hooks/commentsticker/b;
.super Lcom/windukk/hook/HookMethod;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field final synthetic a:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Constructor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/windukk/mod/hooks/commentsticker/b;->a:Ljava/lang/reflect/Constructor;

    invoke-direct {p0}, Lcom/windukk/hook/HookMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public afterHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 34
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ReflectiveOperationException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    sget-object v1, LZ/z2;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ/y2;

    if-eqz v1, :cond_18

    .line 2
    iget-object v2, v1, LZ/y2;->a:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Lcom/windukk/hook/HookMethod$HookMethodParam;->hasThrowable()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v0}, Lcom/windukk/hook/HookMethod$HookMethodParam;->getResult()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object/from16 v7, p0

    goto/16 :goto_8

    .line 3
    :cond_0
    iget-object v2, v0, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    const/4 v3, 0x0

    aget-object v4, v2, v3

    instance-of v5, v4, Landroid/content/Context;

    if-eqz v5, :cond_16

    check-cast v4, Landroid/content/Context;

    const/4 v5, 0x1

    aget-object v2, v2, v5

    instance-of v6, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    if-eqz v6, :cond_16

    check-cast v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    .line 5
    invoke-static {v4, v2}, LZ/z2;->a(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-result-object v4

    const-string v6, "aes"

    if-eqz v4, :cond_1

    .line 7
    invoke-virtual {v0, v4}, Lcom/windukk/hook/HookMethod$HookMethodParam;->setResult(Ljava/lang/Object;)V

    .line 8
    const-string v0, "u+3ZJzL2BBl909Mpg3FPdBE/z/PZXocFfiN3rnz0EOLBFM0YuJrbNakmVq9eHyDDm8/LhtBDtsIVjy9VPVoPl7Zjm0AYhhVl1HMoSxbJ1Mo01bmq3u+KLbT1Bl24TG+g"

    const-string v2, "fNOYed6GN8OZXdvM"

    invoke-static {v0, v2, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v1, LZ/y2;->a:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStickerType()Ljava/lang/Integer;

    return-void

    .line 12
    :cond_1
    iget-object v4, v1, LZ/y2;->b:Ljava/lang/String;

    const-string v7, "iILAP6jJ5E3kNZOS"

    const-string v8, "aPyQKNNl07KK5z/ZpTgXh4n1mfLRzFTEtHEgYJm3iN8="

    const-string v9, "QKzjaYKRXKb0BY5c"

    const-string v10, "3LwPRUjo4/Rl43C4wbvCQkhrtAGp6fx+Ii8BO8Nd5ZI="

    const/4 v11, 0x0

    if-nez v4, :cond_7

    .line 13
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->currentImage()Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 14
    :cond_2
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->urlList:Ljava/util/List;

    if-nez v4, :cond_3

    goto :goto_0

    .line 15
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 16
    instance-of v13, v12, Ljava/lang/String;

    if-eqz v13, :cond_4

    check-cast v12, Ljava/lang/String;

    .line 17
    invoke-static {v10, v9, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_5

    invoke-static {v8, v7, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4

    :cond_5
    move-object v4, v12

    goto :goto_1

    .line 13
    :cond_6
    :goto_0
    move-object v4, v11

    .line 17
    :cond_7
    :goto_1
    if-nez v4, :cond_d

    .line 18
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->currentThumbnail()Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_2

    .line 19
    :cond_8
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->urlList:Ljava/util/List;

    if-nez v4, :cond_9

    goto :goto_2

    .line 20
    :cond_9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 21
    instance-of v13, v12, Ljava/lang/String;

    if-eqz v13, :cond_a

    check-cast v12, Ljava/lang/String;

    .line 22
    invoke-static {v10, v9, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_b

    invoke-static {v8, v7, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_a

    :cond_b
    move-object v4, v12

    goto :goto_3

    .line 18
    :cond_c
    :goto_2
    move-object v4, v11

    .line 22
    :cond_d
    :goto_3
    if-nez v4, :cond_e

    move-object/from16 v7, p0

    goto/16 :goto_8

    .line 23
    :cond_e
    move-object/from16 v7, p0

    iget-object v8, v7, Lcom/windukk/mod/hooks/commentsticker/b;->a:Ljava/lang/reflect/Constructor;

    iget-object v9, v1, LZ/y2;->a:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    .line 24
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getId()Ljava/lang/String;

    move-result-object v14

    .line 25
    new-instance v15, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    .line 26
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object v12, v15

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getName()Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;)V

    .line 28
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-eqz v14, :cond_f

    .line 29
    const-string v10, "L7XWy7ixFYVk3p9p+LN8wYP0vSYg0dylPXdPJVk7ApM="

    const-string v13, "Y1EE0KcOvSHZkwmh"

    invoke-static {v10, v13, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    :cond_f
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStickerType()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_10

    .line 31
    const-string v13, "UnOkSETn39e9uAzJ4ErEVjO6MwVmq8c4E1DXYqojnE8="

    const-string v15, "qRjhMe2cKoHDNdTx"

    invoke-static {v13, v15, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    :cond_10
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getSetId()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_11

    .line 33
    const-string v13, "9gaBVBJNS69Dkl/Iq1cg87BpHwI+QoYkY73uu5UdtiXIZRiyukTqwwwz2Ya3aqEO"

    const-string v15, "hZ0koGrtChgErSiN"

    invoke-static {v13, v15, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :cond_11
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getCreatorUid()Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_12

    .line 35
    const-string v15, "0DcgcjqfhzIKy/Inzp7tL6s+pI+dPq8tla63EYnAsEQhTzWhjodRQ8GShgTehi9G"

    move/from16 v16, v3

    const-string v3, "fyAdHzWjhdOlqBFk"

    invoke-static {v15, v3, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 34
    :cond_12
    move/from16 v16, v3

    .line 36
    :goto_4
    new-instance v3, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    new-instance v13, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    invoke-direct {v13, v14, v4}, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v3, v13}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;)V

    .line 38
    const-string v4, "nNv4j0zopX6X+IsxdqzWqRSwwqCFNGP2YhrxQYir4VUrw1fAnhBerm8614ORAYVq"

    const-string v13, "lBxr8Gpz6ir0hIye"

    invoke-static {v4, v13, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 39
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v13, v4, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 41
    invoke-virtual {v4, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/Long;

    .line 43
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerVariant:Ljava/lang/Integer;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_5

    :cond_13
    move/from16 v5, v16

    .line 44
    :goto_5
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->blockedActions:Ljava/util/List;

    const-wide/16 v13, 0x0

    if-nez v4, :cond_14

    move-wide v4, v13

    goto :goto_6

    .line 45
    :cond_14
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_6
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    if-nez v10, :cond_15

    goto :goto_7

    :cond_15
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_7
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v24, v2

    move-object/from16 v29, v3

    move-object v15, v12

    filled-new-array/range {v15 .. v33}, [Ljava/lang/Object;

    move-result-object v2

    .line 46
    invoke-virtual {v8, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    .line 47
    invoke-virtual {v0, v2}, Lcom/windukk/hook/HookMethod$HookMethodParam;->setResult(Ljava/lang/Object;)V

    .line 48
    const-string v0, "6FCZSGukeG59m0J7gjNZCqRmiase/S66GhwXfPiDoPxck2LRvnQgfoh9ntOD+3Cn0jONc3uBSgsMg2ywRfubtYifyDdiZ2U89cpbiyfnrjk="

    const-string v2, "fumeQMxFUbDsbhn9"

    invoke-static {v0, v2, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v1, LZ/y2;->a:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStickerType()Ljava/lang/Integer;

    return-void

    .line 3
    :cond_16
    move-object/from16 v7, p0

    goto :goto_8

    .line 2
    :cond_17
    move-object/from16 v7, p0

    goto :goto_8

    .line 1
    :cond_18
    move-object/from16 v7, p0

    .line 48
    :goto_8
    return-void
.end method
