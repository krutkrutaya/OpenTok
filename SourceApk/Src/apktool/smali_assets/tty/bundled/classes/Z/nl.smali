.class LZ/nl;
.super Lcom/windukk/hook/HookMethod;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field final synthetic a:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/nl;->a:Ljava/lang/Class;

    invoke-direct {p0}, Lcom/windukk/hook/HookMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public beforeHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 21

    move-object/from16 v1, p1

    const-string v2, "aes"

    .line 1
    iget-object v0, v1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    array-length v3, v0

    const/4 v4, 0x6

    if-lt v3, v4, :cond_13

    const/4 v3, 0x4

    aget-object v5, v0, v3

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_13

    check-cast v5, Ljava/lang/String;

    .line 5
    const/4 v6, 0x5

    aget-object v7, v0, v6

    instance-of v8, v7, Ljava/util/List;

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    check-cast v7, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v7, v9

    .line 6
    :goto_0
    const/4 v8, 0x2

    aget-object v0, v0, v8

    instance-of v10, v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v10, :cond_1

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    goto :goto_1

    :cond_1
    move-object v0, v9

    .line 8
    :goto_1
    move-object/from16 v10, p0

    iget-object v11, v10, LZ/nl;->a:Ljava/lang/Class;

    sget v12, LZ/ol;->a:I

    .line 9
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_11

    invoke-static {v5}, LZ/v1;->a(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2

    move/from16 v16, v3

    move/from16 v17, v6

    move-object v3, v9

    goto/16 :goto_c

    :cond_2
    if-eqz v7, :cond_e

    .line 13
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_3

    move/from16 v16, v3

    move/from16 v17, v6

    goto/16 :goto_b

    .line 25
    :cond_3
    :try_start_0
    new-array v0, v6, [Ljava/lang/Class;

    const-class v12, Ljava/lang/Integer;

    const/4 v13, 0x0

    aput-object v12, v0, v13

    const/4 v14, 0x1

    aput-object v12, v0, v14

    const-class v15, Ljava/lang/String;

    aput-object v15, v0, v8

    const/4 v8, 0x3

    aput-object v12, v0, v8

    aput-object v15, v0, v3

    invoke-virtual {v11, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 32
    invoke-virtual {v0, v14}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 34
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v11, v13

    move v12, v11

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_4

    .line 41
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move/from16 v16, v3

    move/from16 v17, v6

    move-object/from16 v20, v7

    goto/16 :goto_8

    .line 45
    :cond_4
    move/from16 v16, v3

    :try_start_1
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v17, v6

    :try_start_2
    const-string v6, "oyjJ+bPWT5ZHQM/2s0bnvuHHn8GhoA/bxJ8OfXohcuM="

    const-string v14, "6IO3xCZiccnIJLwc"

    invoke-static {v6, v14, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    .line 46
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v14, "xbA7CGEI3JACLbL4wCWrfgwONEV2a672NwQgMueX+LM="

    const-string v9, "3jfaDaMbkonfoA07"

    invoke-static {v14, v9, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v15}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    .line 47
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-string v14, "BXqclzwH9Zxmz/RY6ni0CJPmY4RUYfAnRPoFQL8AJKQ="

    const-string v4, "aCLGVNaVTlSazuql"

    invoke-static {v14, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 48
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-string v14, "UReEwNDeN17eZvY8oCqqdXSCvj/esyT/B5poAl5Hm94="

    const-string v13, "8gKuCQQje5CXOmCg"

    invoke-static {v14, v13, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v13}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    invoke-virtual {v9, v15}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    .line 49
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const-string v14, "LC9TothysZpXKI7R0V2md1fYwR8mF/4Gcxms01DkZOQ="

    move-object/from16 v18, v3

    const-string v3, "iPBVxyJUopO54jRd"

    invoke-static {v14, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v18, :cond_5

    .line 51
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v13

    add-int/2addr v13, v12

    const/4 v14, 0x0

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    move v13, v14

    :goto_3
    if-eqz v6, :cond_6

    .line 52
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v15

    add-int/2addr v15, v12

    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    goto :goto_4

    :cond_6
    move v15, v13

    .line 54
    :goto_4
    invoke-static {v4}, LZ/v1;->c(Ljava/lang/String;)LZ/x1;

    move-result-object v14

    if-eqz v14, :cond_9

    .line 55
    move-object/from16 v19, v6

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-gt v15, v6, :cond_8

    invoke-static {v8, v15}, LZ/ol;->a(Ljava/lang/StringBuilder;I)Z

    move-result v6

    if-nez v6, :cond_8

    if-ge v13, v15, :cond_7

    .line 57
    invoke-virtual {v8, v13, v15}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, LZ/v1;->a(Ljava/lang/String;LZ/x1;)V

    .line 60
    :cond_7
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "\ufdd0"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 61
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v20, v7

    const-string v7, "iH9F2dekZBoUeUSR82tPBsPwS0KlLMCKuZ7vv3/Tdbo="

    const-string v10, "MEPENNYcZR3B5Mil"

    invoke-static {v7, v10, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v14}, LZ/v1;->a(LZ/x1;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, "lHdbX8rvz5bgGxNPXV0TejEAAQbUIjiUuwuutSSbP3o="

    const-string v11, "N8YChlklTVsUcRrQ"

    invoke-static {v10, v11, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 62
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 63
    invoke-virtual {v8, v15, v6}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v12, v6

    const/4 v11, 0x1

    goto :goto_5

    .line 55
    :cond_8
    move-object/from16 v20, v7

    goto :goto_5

    .line 54
    :cond_9
    move-object/from16 v19, v6

    move-object/from16 v20, v7

    .line 64
    :goto_5
    if-eqz v18, :cond_a

    .line 69
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_6

    :cond_a
    const/4 v6, 0x0

    :goto_6
    if-eqz v19, :cond_b

    .line 70
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_7

    :cond_b
    const/4 v7, 0x0

    :goto_7
    filled-new-array {v6, v7, v4, v9, v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    :goto_8
    move-object/from16 v10, p0

    move/from16 v3, v16

    move/from16 v6, v17

    move-object/from16 v7, v20

    const/4 v4, 0x6

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto :goto_9

    .line 71
    :cond_c
    move/from16 v16, v3

    move/from16 v17, v6

    if-nez v11, :cond_d

    const/4 v3, 0x0

    goto :goto_c

    .line 84
    :cond_d
    new-instance v0, LZ/bf;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3, v5}, LZ/bf;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v9, v0

    goto :goto_d

    .line 41
    :catchall_1
    move-exception v0

    goto :goto_a

    :catchall_2
    move-exception v0

    move/from16 v16, v3

    :goto_9
    move/from16 v17, v6

    .line 86
    :goto_a
    const-string v3, "7wq/99vsTkGzyxxB4zW0CeAb4PM8DkTOe1+OdIAkSStylOKqs3VKMhZs6MJX6wdf"

    const-string v4, "j3W8faMlyVmMYpXM"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LZ/g7;->a:Ljava/lang/Object;

    .line 87
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3, v2, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x0

    goto :goto_d

    .line 9
    :cond_e
    move/from16 v16, v3

    move/from16 v17, v6

    .line 87
    :goto_b
    if-nez v0, :cond_f

    const/4 v3, 0x0

    goto :goto_c

    .line 88
    :cond_f
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LZ/v1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 89
    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v3, 0x0

    goto :goto_c

    .line 91
    :cond_10
    new-instance v2, LZ/bf;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LZ/bf;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object v9, v2

    goto :goto_d

    .line 9
    :cond_11
    move/from16 v16, v3

    move/from16 v17, v6

    move-object v3, v9

    .line 71
    :goto_c
    move-object v9, v3

    .line 91
    :goto_d
    if-nez v9, :cond_12

    goto :goto_e

    .line 92
    :cond_12
    iget-object v0, v1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    iget-object v1, v9, LZ/bf;->a:Ljava/lang/String;

    aput-object v1, v0, v16

    .line 93
    iget-object v1, v9, LZ/bf;->b:Ljava/util/List;

    if-eqz v1, :cond_13

    .line 94
    aput-object v1, v0, v17

    :cond_13
    :goto_e
    return-void
.end method
