.class public final LX/0CqF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cq9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0FkH;)Ljava/lang/Boolean;
    .locals 16

    move-object/from16 v6, p1

    iget-object v1, v6, LX/0FkH;->LJIJJ:LX/0CrV;

    const-string/jumbo v0, "standard_auth_filter"

    invoke-static {v0, v1}, LX/0CrU;->LIZIZ(Ljava/lang/String;LX/0CrV;)V

    iget-object v2, v6, LX/0FkH;->LJI:Ljava/lang/String;

    iget-object v0, v6, LX/0FkH;->LJIIJ:Ljava/lang/String;

    iget-object v5, v6, LX/0FkH;->LJFF:Ljava/lang/String;

    sget-object v1, LX/0CrU;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ctn;

    if-nez v9, :cond_0

    const-string v0, "DEFAULT"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ctn;

    :cond_0
    iget-object v4, v6, LX/0FkH;->LJIILL:LX/0G6f;

    const/4 v15, 0x0

    const/4 v8, 0x1

    if-nez v9, :cond_6

    iget-object v1, v6, LX/0FkH;->LJJ:LX/0620;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0620;->LJFF(Ljava/lang/Integer;)V

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    sget-object v0, LX/0CrU;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v2, :cond_3

    if-eqz v0, :cond_5

    sget-object v0, LX/0G6f;->PUBLIC:LX/0G6f;

    if-eqz v0, :cond_5

    :cond_3
    const/4 v3, 0x1

    if-eqz v4, :cond_4

    iget-object v2, v6, LX/0FkH;->LJJIFFI:LX/0Btc;

    const-string v1, "jsb_private_permission"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Btc;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v6, LX/0FkH;->LJI:Ljava/lang/String;

    iget-object v1, v6, LX/0FkH;->LJFF:Ljava/lang/String;

    iget-object v0, v6, LX/0FkH;->LIZIZ:Ljava/lang/String;

    invoke-static {v4, v6, v2, v1, v0}, LX/13Yy;->LIZ(LX/0G6f;LX/0FkH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    iget-object v2, v6, LX/0FkH;->LJJIFFI:LX/0Btc;

    const-string v1, "jsb_private_secure_permission"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Btc;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StandardAuthFilter doAuthFilter result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/04OA;->LJIIIZ:LX/0Cqb;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v1, 0x6

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v9, LX/0Ctn;->LJ:Landroid/util/LruCache;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nFe;

    if-eqz v3, :cond_8

    :cond_7
    :goto_2
    iget-object v0, v3, LX/0nFe;->LIZ:LX/0G6f;

    iput-object v0, v6, LX/0FkH;->LJIILLIIL:LX/0G6f;

    iget-object v0, v3, LX/0nFe;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0nFe;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v2, LX/0G6f;->PRIVATE:LX/0G6f;

    goto/16 :goto_0

    :cond_8
    iget-object v12, v6, LX/0FkH;->LJIJJ:LX/0CrV;

    new-instance v3, LX/0nFe;

    sget-object v0, LX/0G6f;->PUBLIC:LX/0G6f;

    invoke-direct {v3, v0, v1}, LX/0nFe;-><init>(LX/0G6f;I)V

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0Ctn;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v2, "short_host"

    if-nez v0, :cond_e

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v11, :cond_e

    invoke-virtual {v9, v11}, LX/0Ctn;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_9

    iget-object v1, v6, LX/0FkH;->LJJ:LX/0620;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0620;->LJFF(Ljava/lang/Integer;)V

    :cond_9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v10, :cond_d

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/13Z1;

    iget-object v0, v10, LX/13Z1;->LIZ:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/regex/Pattern;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/13Z1;->LIZIZ:LX/0G6f;

    invoke-virtual {v0}, LX/0G6f;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    iget-object v0, v10, LX/13Z1;->LIZ:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-ne v0, v8, :cond_c

    iget-object v1, v10, LX/13Z1;->LIZIZ:LX/0G6f;

    iget-object v0, v3, LX/0nFe;->LIZ:LX/0G6f;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_b

    iget-object v0, v10, LX/13Z1;->LIZIZ:LX/0G6f;

    iput-object v0, v3, LX/0nFe;->LIZ:LX/0G6f;

    :cond_b
    iget-object v1, v3, LX/0nFe;->LIZIZ:Ljava/util/Set;

    iget-object v0, v10, LX/13Z1;->LIZJ:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v3, LX/0nFe;->LIZJ:Ljava/util/Set;

    iget-object v0, v10, LX/13Z1;->LIZLLL:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_c
    iget-object v1, v6, LX/0FkH;->LJJ:LX/0620;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0620;->LJFF(Ljava/lang/Integer;)V

    goto :goto_3

    :cond_d
    iget-object v0, v9, LX/0Ctn;->LJ:Landroid/util/LruCache;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "permission_config_namespace"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0Ctn;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v3, LX/0nFe;->LIZ:LX/0G6f;

    invoke-virtual {v0}, LX/0G6f;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "rule_access"

    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "host"

    invoke-virtual {v1, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "schema"

    invoke-virtual {v1, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v12, v8, v0}, LX/0CrV;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v9, LX/0Ctn;->LJ:Landroid/util/LruCache;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v7, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v0, v6, LX/0FkH;->LJJ:LX/0620;

    invoke-virtual {v0, v10}, LX/0620;->LJFF(Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_10
    iget-object v0, v6, LX/0FkH;->LJJ:LX/0620;

    invoke-virtual {v0, v10}, LX/0620;->LJFF(Ljava/lang/Integer;)V

    new-instance v3, LX/0nFe;

    sget-object v0, LX/0G6f;->PUBLIC:LX/0G6f;

    invoke-direct {v3, v0, v1}, LX/0nFe;-><init>(LX/0G6f;I)V

    goto/16 :goto_2

    :cond_11
    iget-object v1, v6, LX/0FkH;->LJJ:LX/0620;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0620;->LJFF(Ljava/lang/Integer;)V

    if-nez v4, :cond_12

    iget-object v1, v6, LX/0FkH;->LJJ:LX/0620;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0620;->LJFF(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    return-object v0

    :cond_12
    const/4 v2, 0x0

    iget-object v0, v3, LX/0nFe;->LIZ:LX/0G6f;

    invoke-virtual {v0, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_13

    iget-object v2, v3, LX/0nFe;->LIZ:LX/0G6f;

    goto/16 :goto_0

    :cond_13
    sget-object v0, LX/0G6f;->SECURE:LX/0G6f;

    if-ne v4, v0, :cond_2

    iget-object v1, v3, LX/0nFe;->LIZ:LX/0G6f;

    sget-object v0, LX/0G6f;->PRIVATE:LX/0G6f;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v2, v3, LX/0nFe;->LIZ:LX/0G6f;

    goto/16 :goto_0
.end method
