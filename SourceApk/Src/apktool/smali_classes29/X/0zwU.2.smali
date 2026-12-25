.class public final LX/0zwU;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    move-object v1, v2

    :goto_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_2
    return-object v2

    :cond_3
    instance-of v0, v1, Ljava/lang/Number;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public static varargs LIZIZ(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v4, ""

    if-nez p0, :cond_0

    return-object v4

    :cond_0
    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v0, p1, v2

    invoke-static {p0, v0}, LX/0zwU;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static LIZJ(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)LX/0zxf;
    .locals 25

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v4

    const-string v7, "external_shop_logo_url"

    const-string v8, "tiktok_shop_name"

    const-string v6, "shop_logo"

    const-string v9, "tiktok_shop_id"

    const-string v5, "shop_name"

    const-string v3, "shop_id"

    if-nez v4, :cond_5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_0
    :goto_0
    new-instance v10, LX/0zxf;

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0zwU;->LIZIZ(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "external_shop_name"

    filled-new-array {v5, v8, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0zwU;->LIZIZ(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0zwU;->LIZIZ(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "source_product_id"

    const-string v0, "external_product_id"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0zwU;->LIZIZ(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "channel_name"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0zwU;->LIZIZ(Landroid/content/Intent;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v4, :cond_1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v1, "ucp_entry_context"

    if-lt v3, v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    const/16 v19, 0x0

    sget-object v18, LX/0zoe;->STANDARD:LX/0zoe;

    const/16 v22, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move/from16 v24, v22

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v24}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;-><init>(LX/0zoe;LX/0zoM;LX/0zo6;Ljava/lang/String;ZLjava/lang/String;Z)V

    :cond_2
    const/16 v17, 0x0

    move-object/from16 v11, p0

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    invoke-direct/range {v10 .. v22}, LX/0zxf;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v10

    :cond_3
    invoke-virtual {v4, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0zrY;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v1}, LX/0zwU;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-static {v4, v3}, LX/0zwU;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v4, v5}, LX/0zwU;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v4, v6}, LX/0zwU;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
