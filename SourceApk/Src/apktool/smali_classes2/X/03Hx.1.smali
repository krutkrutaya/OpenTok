.class public final LX/03Hx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0MLw;ILjava/lang/String;)I
    .locals 5

    const/4 v4, -0x1

    add-int/lit8 v3, p1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v3, :cond_2

    add-int v0, v2, v3

    ushr-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1}, LX/0MLw;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_0

    add-int/lit8 v2, v1, 0x1

    goto :goto_0

    :cond_0
    if-lez v0, :cond_1

    add-int/lit8 v3, v1, -0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    return v4
.end method

.method public static LIZIZ(Ljava/io/File;Ljava/io/File;Ljava/util/Map;Ljava/util/List;LX/0MLq;LX/0NSU;[I)LX/0NSU;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "LX/0MNJ;",
            ">;",
            "LX/0MLq;",
            "LX/0NSU;",
            "[I)",
            "LX/0NSU;"
        }
    .end annotation

    move-object/from16 v3, p5

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_3

    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x4c

    const-string v8, ";"

    if-ne v1, v0, :cond_2

    invoke-virtual {v9, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v4, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    aget v0, p6, v10

    add-int/lit8 v0, v0, 0x1

    aput v0, p6, v10

    goto :goto_1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "L"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    const/16 v0, 0x2f

    invoke-virtual {v9, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_6
    :try_start_0
    move-object/from16 v4, p4

    move-object/from16 v6, p3

    new-instance v0, LX/097k;

    invoke-direct {v0, p0}, LX/097k;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/1Zu5; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/1Zu5; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v5, LX/097k;

    invoke-direct {v5, p0}, LX/097k;-><init>(Ljava/io/File;)V

    :try_start_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object p0

    :cond_7
    :goto_2
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/zip/ZipEntry;

    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MLr;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v11

    int-to-long v0, v10

    cmp-long v9, v11, v0

    if-lez v9, :cond_7

    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v0

    long-to-int v10, v0

    goto :goto_2

    :cond_8
    const/4 v0, 0x1

    new-array v9, v0, [[B

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v0, v13, v11

    if-lez v0, :cond_b

    invoke-static {v5, v8, v10, v9, p1}, LX/0MLr;->LIZJ(LX/097k;Ljava/util/List;I[[BLjava/io/File;)Ljava/util/Set;

    move-result-object v11

    if-nez v11, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V

    return-object v3

    :cond_9
    :try_start_3
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v7, v11}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    :cond_b
    const/4 v0, 0x0

    aget-object v9, v9, v0

    if-nez v9, :cond_c

    if-lez v10, :cond_c

    new-array v9, v10, [B

    :cond_c
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-static {}, LX/03Hx;->LJ()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0MLq;->LJI:Z

    goto :goto_5

    :cond_e
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v0, v9}, LX/0MLr;->LJIILJJIL(LX/097k;Ljava/lang/String;[B)LX/0MLs;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_f
    invoke-static {v0, v1, v6, v4, v3}, LX/03Hx;->LJII(LX/0MLs;Ljava/util/Set;Ljava/util/List;LX/0MLq;LX/0NSU;)LX/0NSU;

    move-result-object v3

    iget-boolean v0, v4, LX/0MLq;->LJI:Z

    if-eqz v0, :cond_10

    goto :goto_6

    :cond_10
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V

    return-object v3

    :goto_6
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V

    return-object v3

    :cond_11
    :try_start_4
    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/03Hx;->LJ()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0MLq;->LJI:Z

    goto :goto_7

    :cond_13
    invoke-static {v5, v1, v9}, LX/0MLr;->LJIILJJIL(LX/097k;Ljava/lang/String;[B)LX/0MLs;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0, v7, v6, v4, v3}, LX/03Hx;->LJII(LX/0MLs;Ljava/util/Set;Ljava/util/List;LX/0MLq;LX/0NSU;)LX/0NSU;

    move-result-object v3

    iget-boolean v0, v4, LX/0MLq;->LJI:Z

    if-eqz v0, :cond_12

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_7
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V

    return-object v3

    :goto_8
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V

    return-object v3

    :cond_14
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V

    return-object v3

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1

    :catch_0
    :try_start_6
    new-instance v0, LX/1Zu5;

    invoke-direct {v0}, LX/1Zu5;-><init>()V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch LX/1Zu5; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_15
    :try_start_7
    new-instance v2, Ljava/io/BufferedInputStream;

    new-instance v0, LX/02yC;

    invoke-direct {v0, p0}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_7
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    :try_start_8
    invoke-static {v2}, LX/0MLs;->LIZ(Ljava/io/InputStream;)LX/0MLs;

    move-result-object v0

    invoke-static {v0, v5, v6, v4, v3}, LX/03Hx;->LJII(LX/0MLs;Ljava/util/Set;Ljava/util/List;LX/0MLq;LX/0NSU;)LX/0NSU;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V

    return-object v0
    :try_end_9
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_2

    :catchall_2
    move-exception v1

    :try_start_a
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V

    goto :goto_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw v1
    :try_end_b
    .catch Ljava/lang/Error; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_2

    :catch_2
    move-exception v1

    iget-boolean v0, v4, LX/0MLq;->LJI:Z

    if-eqz v0, :cond_16

    throw v1

    :catch_3
    move-exception v1

    iget-boolean v0, v4, LX/0MLq;->LJI:Z

    if-eqz v0, :cond_16

    throw v1

    :cond_16
    return-object v3

    :catch_4
    move-exception v1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0MLq;->LJI:Z

    throw v1
.end method

.method public static LIZJ(Ljava/io/File;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Ljava/io/File;->setWritable(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cannot drop write permission on "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static LIZLLL(LX/0NSU;Ljava/util/List;)LX/0NZC;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NSU;",
            "Ljava/util/List<",
            "LX/0MNJ;",
            ">;)",
            "LX/0NZC;"
        }
    .end annotation

    new-instance v2, LX/0MZg;

    invoke-direct {v2, p0}, LX/0MZg;-><init>(LX/0NSU;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v8, :cond_18

    invoke-static {p1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MNJ;

    iget-object v10, v2, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0Ma8;

    invoke-direct {v5, v0}, LX/0Ma8;-><init>(LX/0MNJ;)V

    iget-object v1, v10, LX/0MZh;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v5}, LX/0Ma8;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x1

    if-nez v0, :cond_17

    iget-object v0, v10, LX/0MZh;->LIZ:LX/0MZg;

    iget-object v1, v0, LX/0MZc;->LJJIIJ:LX/0MZm;

    invoke-virtual {v5}, LX/0Ma8;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MZm;->LJFF(Ljava/lang/CharSequence;)V

    iget-object v0, v10, LX/0MZh;->LIZ:LX/0MZg;

    iget-object v1, v0, LX/0MZc;->LJJIIJ:LX/0MZm;

    invoke-virtual {v5}, LX/0Ma8;->LLILLJJLI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v1, v0}, LX/0MZm;->LJFF(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, v10, LX/0MZh;->LIZ:LX/0MZg;

    iget-object v1, v0, LX/0MZc;->LJJIJIL:LX/0Ma3;

    invoke-virtual {v5}, LX/0Ma8;->LLIIIL()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ma3;->LJ(Ljava/util/Collection;)V

    iget-object v0, v10, LX/0MZh;->LIZ:LX/0MZg;

    iget-object v1, v0, LX/0MZc;->LJJIII:LX/0MZk;

    invoke-virtual {v5}, LX/0Ma8;->LJJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v1, v0}, LX/0MZk;->LJFF(Ljava/lang/CharSequence;)V

    :goto_2
    new-instance v0, LX/0MaD;

    invoke-direct {v0, v5}, LX/0MaD;-><init>(LX/0Ma8;)V

    invoke-virtual {v0}, LX/0MaD;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MMH;

    iget-object v0, v10, LX/0MZh;->LIZ:LX/0MZg;

    iget-object v0, v0, LX/0MZc;->LJJIIZ:LX/0MZr;

    invoke-virtual {v0, v3}, LX/0MZr;->LIZLLL(LX/0MMF;)V

    invoke-interface {v3}, LX/0MMH;->LLIIJI()LX/0MMK;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v10, LX/0MZh;->LIZ:LX/0MZg;

    invoke-virtual {v0, v1}, LX/0MZg;->LJJIII(LX/0MMK;)V

    :cond_0
    iget-object v0, v10, LX/0MZh;->LIZ:LX/0MZg;

    iget-object v1, v0, LX/0MZc;->LJJIJLIJ:LX/0Ma6;

    invoke-interface {v3}, LX/0MMH;->getAnnotations()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ma6;->LJ(Ljava/util/Set;)V

    goto :goto_3

    :cond_1
    invoke-static {v5}, LX/0MZu;->LIZJ(LX/0Ma8;)LX/0Mb8;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v10, LX/0MZh;->LIZ:LX/0MZg;

    iget-object v0, v0, LX/0MZc;->LJJIL:LX/0Ma7;

    invoke-virtual {v0, v1}, LX/0Ma7;->LIZLLL(LX/0MMM;)V

    :cond_2
    new-instance v0, LX/0MaH;

    invoke-direct {v0, v5}, LX/0MaH;-><init>(LX/0Ma8;)V

    invoke-virtual {v0}, LX/0MaH;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MaB;

    iget-object v0, v10, LX/0MZh;->LIZ:LX/0MZg;

    iget-object v0, v0, LX/0MZc;->LJJIIZI:LX/0MZt;

    invoke-virtual {v0, v3}, LX/0MZt;->LIZLLL(LX/0MO1;)V

    invoke-virtual {v3}, LX/0MaB;->getImplementation()LX/0MOB;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-interface {v12}, LX/0MOB;->LJ()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MMU;

    instance-of v0, v4, LX/0MMj;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/0MMj;

    invoke-interface {v0}, LX/0MMj;->LJIILLIIL()LX/0M4d;

    move-result-object v1

    invoke-interface {v0}, LX/0MMj;->LJI()I

    move-result v0

    invoke-virtual {v10, v0, v1}, LX/0MZu;->LIZLLL(ILX/0M4d;)V

    :cond_4
    instance-of v0, v4, LX/0MP0;

    if-eqz v0, :cond_5

    check-cast v4, LX/0MP0;

    invoke-interface {v4}, LX/0MP0;->LJJ()LX/0M4d;

    move-result-object v1

    invoke-interface {v4}, LX/0MP0;->LJIIIIZZ()I

    move-result v0

    invoke-virtual {v10, v0, v1}, LX/0MZu;->LIZLLL(ILX/0M4d;)V

    :cond_5
    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    invoke-interface {v12}, LX/0MOB;->LIZLLL()Ljava/util/List;

    move-result-object v0

    if-nez v1, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v2, LX/0MPZ;

    new-array v1, v9, [Ljava/lang/Object;

    aput-object v3, v1, v7

    const-string v0, "Method %s has no instructions, but has try blocks."

    invoke-direct {v2, v0, v1}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_7
    invoke-interface {v12}, LX/0MOB;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MOb;

    invoke-interface {v0}, LX/0MOb;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MPE;

    iget-object v0, v10, LX/0MZh;->LIZ:LX/0MZg;

    iget-object v1, v0, LX/0MZc;->LJJIIJ:LX/0MZm;

    invoke-interface {v4}, LX/0MPE;->LJJJZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, LX/0MZm;->LJFF(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, LX/0MaB;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MOE;

    invoke-interface {v0}, LX/0MOE;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v10, LX/0MZh;->LIZ:LX/0MZg;

    iget-object v0, v0, LX/0MZc;->LJJIII:LX/0MZk;

    invoke-virtual {v0, v1}, LX/0MZk;->LJFF(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v3}, LX/0MaB;->getImplementation()LX/0MOB;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0MOB;->LIZJ()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MOf;

    invoke-interface {v4}, LX/0MOf;->LIZIZ()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/16 v0, 0x9

    if-ne v1, v0, :cond_d

    iget-object v0, v10, LX/0MZh;->LIZ:LX/0MZg;

    iget-object v1, v0, LX/0MZc;->LJJIII:LX/0MZk;

    check-cast v4, LX/0MQg;

    invoke-interface {v4}, LX/0MQg;->LJJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0}, LX/0MZk;->LJFF(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_f
    check-cast v4, LX/0MOD;

    iget-object v0, v10, LX/0MZh;->LIZ:LX/0MZg;

    iget-object v1, v0, LX/0MZc;->LJJIII:LX/0MZk;

    invoke-interface {v4}, LX/0MOD;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v1, v0}, LX/0MZk;->LJFF(Ljava/lang/CharSequence;)V

    :goto_8
    iget-object v0, v10, LX/0MZh;->LIZ:LX/0MZg;

    iget-object v1, v0, LX/0MZc;->LJJIIJ:LX/0MZm;

    invoke-interface {v4}, LX/0MOD;->getType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v1, v0}, LX/0MZm;->LJFF(Ljava/lang/CharSequence;)V

    :goto_9
    iget-object v0, v10, LX/0MZh;->LIZ:LX/0MZg;

    iget-object v1, v0, LX/0MZc;->LJJIII:LX/0MZk;

    invoke-interface {v4}, LX/0MOD;->LJFF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v1, v0}, LX/0MZk;->LJFF(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_13
    iget-object v0, v10, LX/0MZh;->LIZ:LX/0MZg;

    iget-object v1, v0, LX/0MZc;->LJJIJLIJ:LX/0Ma6;

    invoke-virtual {v3}, LX/0MaB;->getAnnotations()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ma6;->LJ(Ljava/util/Set;)V

    invoke-virtual {v3}, LX/0MaB;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MOE;

    iget-object v0, v10, LX/0MZh;->LIZ:LX/0MZg;

    iget-object v1, v0, LX/0MZc;->LJJIJLIJ:LX/0Ma6;

    invoke-interface {v3}, LX/0MOE;->getAnnotations()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ma6;->LJ(Ljava/util/Set;)V

    goto :goto_a

    :cond_14
    iget-object v0, v10, LX/0MZh;->LIZ:LX/0MZg;

    iget-object v1, v0, LX/0MZc;->LJJIJLIJ:LX/0Ma6;

    invoke-virtual {v5}, LX/0Ma8;->getAnnotations()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ma6;->LJ(Ljava/util/Set;)V

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :cond_17
    new-instance v2, LX/0MPZ;

    new-array v1, v9, [Ljava/lang/Object;

    invoke-virtual {v5}, LX/0Ma8;->getType()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    const-string v0, "Class %s has already been interned"

    invoke-direct {v2, v0, v1}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_18
    new-instance v5, LX/0NZC;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit16 v1, v0, 0x4b0

    const/high16 v0, 0x10000

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v5, v0}, LX/0NZC;-><init>(I)V

    :try_start_0
    invoke-virtual {v2}, LX/0MZc;->LIZ()I

    move-result v8

    invoke-static {v5, v7}, LX/0MZc;->LIZIZ(LX/0NZA;I)LX/0MOl;

    move-result-object v3

    const/16 v0, 0x70
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    :try_start_1
    invoke-static {v5, v0}, LX/0MZc;->LIZIZ(LX/0NZA;I)LX/0MOl;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    :try_start_2
    invoke-static {v5, v8}, LX/0MZc;->LIZIZ(LX/0NZA;I)LX/0MOl;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    invoke-virtual {v2, v4, v6}, LX/0MZc;->LJJI(LX/0MOl;LX/0MOl;)V

    invoke-virtual {v2, v4}, LX/0MZc;->LJJII(LX/0MOl;)V

    invoke-virtual {v2, v6}, LX/0MZc;->LJJIFFI(LX/0MOl;)V

    invoke-virtual {v2, v4}, LX/0MZc;->LJIL(LX/0MOl;)V

    invoke-virtual {v2, v4}, LX/0MZc;->LJIILLIIL(LX/0MOl;)V

    invoke-virtual {v2, v4}, LX/0MZc;->LJIJJLI(LX/0MOl;)V

    iget v1, v4, LX/0MOl;->LL:I

    iget-object v0, v2, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, LX/0MZh;->LIZ()I

    move-result v0

    mul-int/lit8 v0, v0, 0x20

    add-int/2addr v1, v0

    iget-object v0, v2, LX/0MZc;->LJJIJIIJI:LX/0MZy;

    invoke-virtual {v0}, LX/0MZh;->LIZ()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v1, v0

    invoke-static {v5, v1}, LX/0MZc;->LIZIZ(LX/0NZA;I)LX/0MOl;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-virtual {v2, v0}, LX/0MZc;->LJIJJ(LX/0MOl;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v0}, Ljava/io/FilterOutputStream;->close()V

    invoke-virtual {v2, v6}, LX/0MZc;->LJIIL(LX/0MOl;)V

    iget v1, v4, LX/0MOl;->LL:I

    iget-object v0, v2, LX/0MZc;->LJJIJ:LX/0MZu;

    invoke-virtual {v0}, LX/0MZh;->LIZ()I

    move-result v0

    mul-int/lit8 v0, v0, 0x20

    add-int/2addr v1, v0

    invoke-static {v5, v1}, LX/0MZc;->LIZIZ(LX/0NZA;I)LX/0MOl;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-virtual {v2, v0}, LX/0MZc;->LJII(LX/0MOl;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v0}, Ljava/io/FilterOutputStream;->close()V

    invoke-virtual {v2, v6}, LX/0MZc;->LJI(LX/0MOl;)V

    invoke-virtual {v2, v6}, LX/0MZc;->LJFF(LX/0MOl;)V

    invoke-virtual {v2, v6}, LX/0MZc;->LJ(LX/0MOl;)V

    invoke-virtual {v2, v6}, LX/0MZc;->LIZLLL(LX/0MOl;)V

    new-instance v1, LX/0MPy;

    const/16 v0, 0x4000

    invoke-direct {v1, v0}, LX/0MPy;-><init>(I)V

    invoke-virtual {v2, v6, v1}, LX/0MZc;->LJIIJJI(LX/0MOl;LX/0MPy;)V

    invoke-virtual {v2, v5, v4, v6}, LX/0MZc;->LJIIIZ(LX/0NZC;LX/0MOl;LX/0MOl;)V

    invoke-virtual {v2, v6}, LX/0MZc;->LJIJ(LX/0MOl;)V

    iget v0, v6, LX/0MOl;->LL:I

    invoke-virtual {v2, v3, v8, v0}, LX/0MZc;->LJIIZILJ(LX/0MOl;II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-virtual {v6}, Ljava/io/FilterOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :try_start_9
    invoke-virtual {v4}, Ljava/io/FilterOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    :try_start_a
    invoke-virtual {v3}, Ljava/io/FilterOutputStream;->close()V

    invoke-static {v5}, LX/0MZc;->LIZJ(LX/0NZC;)V

    new-instance v4, Ljava/util/zip/Adler32;

    invoke-direct {v4}, Ljava/util/zip/Adler32;-><init>()V

    const/16 v0, 0x1000

    new-array v2, v0, [B

    new-instance v1, LX/0MQC;

    const/16 v0, 0xc

    invoke-direct {v1, v5, v0}, LX/0MQC;-><init>(LX/0NZC;I)V

    invoke-virtual {v1, v2}, LX/0MQC;->read([B)I

    move-result v0

    :goto_b
    if-ltz v0, :cond_19

    invoke-virtual {v4, v2, v7, v0}, Ljava/util/zip/Adler32;->update([BII)V

    invoke-virtual {v1, v2}, LX/0MQC;->read([B)I

    move-result v0

    goto :goto_b

    :cond_19
    new-instance v3, LX/0MOm;

    const/16 v0, 0x8

    invoke-direct {v3, v5, v0}, LX/0MOm;-><init>(LX/0NZC;I)V

    invoke-virtual {v4}, Ljava/util/zip/Adler32;->getValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v3, v0}, LX/0MOl;->LJI(Ljava/io/OutputStream;I)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    return-object v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_f

    :catchall_0
    move-exception v2

    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_c
    invoke-virtual {v0}, Ljava/io/FilterOutputStream;->close()V

    goto :goto_c
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_d
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_3
    move-exception v2

    :try_start_e
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_f
    invoke-virtual {v0}, Ljava/io/FilterOutputStream;->close()V

    goto :goto_d
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_10
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_d
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception v2

    :try_start_11
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_7
    move-exception v1

    :try_start_12
    invoke-virtual {v6}, Ljava/io/FilterOutputStream;->close()V

    goto :goto_e
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_13
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_e
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :catchall_9
    move-exception v2

    :try_start_14
    throw v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :catchall_a
    move-exception v1

    :try_start_15
    invoke-virtual {v4}, Ljava/io/FilterOutputStream;->close()V

    goto :goto_f
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_16
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_f
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    :catchall_c
    move-exception v2

    :try_start_17
    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    :catchall_d
    move-exception v1

    :try_start_18
    invoke-virtual {v3}, Ljava/io/FilterOutputStream;->close()V

    goto :goto_10
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    :catchall_e
    move-exception v0

    :try_start_19
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_10
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    :catchall_f
    move-exception v0

    throw v0
.end method

.method public static LJ()Z
    .locals 9

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v7

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v7, v0

    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    const-wide v1, 0x7fffffffffffffffL

    if-lez v0, :cond_0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    sub-long/2addr v5, v7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const-wide/32 v1, 0x1800000

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJFF(I[BI)V
    .locals 2

    int-to-byte v0, p2

    aput-byte v0, p1, p0

    add-int/lit8 v1, p0, 0x1

    shr-int/lit8 v0, p2, 0x8

    int-to-byte v0, v0

    aput-byte v0, p1, v1

    add-int/lit8 v1, p0, 0x2

    shr-int/lit8 v0, p2, 0x10

    int-to-byte v0, v0

    aput-byte v0, p1, v1

    add-int/lit8 v1, p0, 0x3

    shr-int/lit8 v0, p2, 0x18

    int-to-byte v0, v0

    aput-byte v0, p1, v1

    return-void
.end method

.method public static LJI(I[BI)V
    .locals 1

    int-to-byte v0, p2

    aput-byte v0, p1, p0

    add-int/lit8 p0, p0, 0x1

    shr-int/lit8 v0, p2, 0x8

    int-to-byte v0, v0

    aput-byte v0, p1, p0

    return-void
.end method

.method public static LJII(LX/0MLs;Ljava/util/Set;Ljava/util/List;LX/0MLq;LX/0NSU;)LX/0NSU;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MLs;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "LX/0MNJ;",
            ">;",
            "LX/0MLq;",
            "LX/0NSU;",
            ")",
            "LX/0NSU;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p4, :cond_0

    iget-object v2, p0, LX/0MLs;->LIZJ:LX/0NSU;

    iget v1, v2, LX/0NSU;->LIZ:I

    iget v0, p4, LX/0NSU;->LIZ:I

    if-eq v1, v0, :cond_3

    if-le v1, v0, :cond_1

    :cond_0
    :goto_0
    iget-object p4, p0, LX/0MLs;->LIZJ:LX/0NSU;

    :cond_1
    iget-object v7, p0, LX/0MLs;->LJIJ:LX/0MLw;

    iget-object v0, v7, LX/0MLw;->LL:LX/0MLs;

    iget v6, v0, LX/0MLs;->LJFF:I

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5, v6}, Ljava/util/BitSet;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v7, v6, v0}, LX/03Hx;->LIZ(LX/0MLw;ILjava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/BitSet;->set(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    iget v1, v2, LX/0NSU;->LIZIZ:I

    iget v0, p4, LX/0NSU;->LIZIZ:I

    if-le v1, v0, :cond_1

    goto :goto_0

    :cond_4
    if-nez v9, :cond_5

    return-object p4

    :cond_5
    iget-object v4, p0, LX/0MLs;->LIZ:LX/0MM2;

    iget-object v8, p0, LX/0MLs;->LJIL:LX/0MLz;

    iget-object v0, v8, LX/0MLz;->LL:LX/0MLs;

    iget v3, v0, LX/0MLs;->LJIILIIL:I

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_7

    if-lez v9, :cond_7

    invoke-virtual {v8, v2}, LX/0MLz;->LIZJ(I)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0MM2;->LJFF(I)I

    move-result v1

    if-ltz v1, :cond_6

    if-ge v1, v6, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/BitSet;->clear(I)V

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v7, v1}, LX/0MLw;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v8, v2}, LX/0MLz;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MNJ;

    invoke-static {v0}, LX/0MNL;->LJIIL(LX/0MNJ;)LX/0MNL;

    move-result-object v1

    move-object v0, p2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x3e8

    if-lt v1, v0, :cond_6

    invoke-virtual {p3, p4, p2}, LX/0MLq;->LIZIZ(LX/0NSU;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object p4

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    return-object p4
.end method

.method public static LJIIIIZZ(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/02xh;)LX/03Hz;
    .locals 13

    move-object/from16 v3, p3

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cannot create "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    invoke-static {}, LX/03Hx;->LJ()Z

    move-result v0

    const-string v4, "libdex_hot.so.tmp"

    if-nez v0, :cond_2

    new-instance v1, LX/02xh;

    invoke-direct {v1, v3, v4}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->deleteOnExit()V

    :cond_1
    new-instance v1, LX/03Hz;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/03Hz;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    const-string v5, "libdex_hot.so"

    if-eqz v6, :cond_6

    array-length v2, v6

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_6

    aget-object v8, v6, v1

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v0, "hot"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ".dex"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ".dex.tmp"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "classes.txt"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "ready"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8}, Ljava/io/File;->deleteOnExit()V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    new-instance v1, LX/02xh;

    invoke-direct {v1, v3, v4}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, LX/02xh;

    invoke-direct {v4, v3, v5}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v11, LX/0MLq;

    invoke-direct {v11, v1}, LX/0MLq;-><init>(LX/02xh;)V

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0x3e8

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :try_start_0
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v12, v3

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    move-object v0, p1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_7

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/03Hx;->LJ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    move-object v0, p2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    new-array p0, v5, [I

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static/range {v7 .. v13}, LX/03Hx;->LIZIZ(Ljava/io/File;Ljava/io/File;Ljava/util/Map;Ljava/util/List;LX/0MLq;LX/0NSU;[I)LX/0NSU;

    move-result-object v12

    iget-boolean v0, v11, LX/0MLq;->LJI:Z

    if-eqz v0, :cond_7

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    iget-boolean v0, v11, LX/0MLq;->LJI:Z

    if-eqz v0, :cond_7

    throw v2

    :catch_1
    move-exception v2

    iget-boolean v0, v11, LX/0MLq;->LJI:Z

    if-eqz v0, :cond_7

    throw v2

    :catch_2
    move-exception v0

    iput-boolean v2, v11, LX/0MLq;->LJI:Z

    throw v0

    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v12, :cond_a

    goto :goto_1

    :cond_9
    iget v0, v11, LX/0MLq;->LJFF:I

    if-eqz v0, :cond_b

    iget-object v0, v11, LX/0MLq;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v11}, LX/0MLq;->LIZ()V

    goto :goto_3

    :goto_1
    new-instance v12, LX/0NSU;

    const/16 v0, 0x22

    invoke-direct {v12, v0}, LX/0NSU;-><init>(I)V

    :cond_a
    invoke-virtual {v11, v12, v10}, LX/0MLq;->LIZIZ(LX/0NSU;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_b
    :goto_2
    iget-object v0, v11, LX/0MLq;->LIZIZ:LX/03BB;

    if-eqz v0, :cond_e

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cannot replace "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_c
    invoke-virtual {v1, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/03Hx;->LIZJ(Ljava/io/File;)V

    new-instance v1, LX/03Hz;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/03Hz;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_d
    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cannot publish "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_4
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_3
    :try_start_4
    iput-object v3, v11, LX/0MLq;->LIZIZ:LX/03BB;

    :cond_e
    iget-object v1, v11, LX/0MLq;->LIZ:Ljava/io/File;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, Ljava/io/File;->deleteOnExit()V

    :cond_f
    new-instance v1, LX/03Hz;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/03Hz;-><init>(Ljava/util/List;)V

    return-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, v11, LX/0MLq;->LIZIZ:LX/03BB;

    if-eqz v0, :cond_10

    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    iput-object v3, v11, LX/0MLq;->LIZIZ:LX/03BB;

    :cond_10
    iget-object v1, v11, LX/0MLq;->LIZ:Ljava/io/File;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1}, Ljava/io/File;->deleteOnExit()V

    :cond_11
    instance-of v0, v2, Ljava/io/IOException;

    if-nez v0, :cond_13

    instance-of v0, v2, Ljava/lang/Error;

    if-eqz v0, :cond_12

    throw v2

    :cond_12
    new-instance v1, Ljava/io/IOException;

    const-string v0, "HotDexWriter failed"

    invoke-direct {v1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_13
    throw v2
.end method

.method public static LJIIIZ(Ljava/io/FileOutputStream;JLX/0NZv;)J
    .locals 6

    const/16 v0, 0x2e

    new-array v4, v0, [B

    const/4 v1, 0x0

    const v0, 0x2014b50

    invoke-static {v1, v4, v0}, LX/03Hx;->LJFF(I[BI)V

    const/4 v0, 0x4

    const/16 v5, 0x14

    invoke-static {v0, v4, v5}, LX/03Hx;->LJI(I[BI)V

    const/4 v0, 0x6

    invoke-static {v0, v4, v5}, LX/03Hx;->LJI(I[BI)V

    iget-wide v2, p3, LX/0NZv;->LIZIZ:J

    long-to-int v1, v2

    const/16 v0, 0x10

    invoke-static {v0, v4, v1}, LX/03Hx;->LJFF(I[BI)V

    iget-wide v1, p3, LX/0NZv;->LIZJ:J

    long-to-int v0, v1

    invoke-static {v5, v4, v0}, LX/03Hx;->LJFF(I[BI)V

    iget-wide v2, p3, LX/0NZv;->LIZJ:J

    long-to-int v1, v2

    const/16 v0, 0x18

    invoke-static {v0, v4, v1}, LX/03Hx;->LJFF(I[BI)V

    iget-object v0, p3, LX/0NZv;->LIZ:[B

    array-length v1, v0

    const/16 v0, 0x1c

    invoke-static {v0, v4, v1}, LX/03Hx;->LJI(I[BI)V

    const/16 v1, 0x1e

    iget v0, p3, LX/0NZv;->LJ:I

    invoke-static {v1, v4, v0}, LX/03Hx;->LJI(I[BI)V

    iget-wide v2, p3, LX/0NZv;->LIZLLL:J

    long-to-int v1, v2

    const/16 v0, 0x2a

    invoke-static {v0, v4, v1}, LX/03Hx;->LJFF(I[BI)V

    invoke-virtual {p0, v4}, Ljava/io/FileOutputStream;->write([B)V

    iget-object v0, p3, LX/0NZv;->LIZ:[B

    invoke-virtual {p0, v0}, Ljava/io/FileOutputStream;->write([B)V

    iget v0, p3, LX/0NZv;->LJ:I

    if-lez v0, :cond_0

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/io/FileOutputStream;->write([B)V

    :cond_0
    const-wide/16 v0, 0x2e

    add-long/2addr p1, v0

    iget-object v0, p3, LX/0NZv;->LIZ:[B

    array-length v0, v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    iget v0, p3, LX/0NZv;->LJ:I

    int-to-long v0, v0

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public static LJIIJ(Ljava/io/FileOutputStream;J[BIJ[BI)J
    .locals 4

    const/16 v0, 0x1e

    new-array v3, v0, [B

    const/4 v2, 0x0

    const v0, 0x4034b50

    invoke-static {v2, v3, v0}, LX/03Hx;->LJFF(I[BI)V

    const/4 v1, 0x4

    const/16 v0, 0x14

    invoke-static {v1, v3, v0}, LX/03Hx;->LJI(I[BI)V

    const/16 v0, 0x8

    invoke-static {v0, v3, v2}, LX/03Hx;->LJI(I[BI)V

    const/16 v1, 0xe

    long-to-int v0, p5

    invoke-static {v1, v3, v0}, LX/03Hx;->LJFF(I[BI)V

    const/16 v0, 0x12

    invoke-static {v0, v3, p8}, LX/03Hx;->LJFF(I[BI)V

    const/16 v0, 0x16

    invoke-static {v0, v3, p8}, LX/03Hx;->LJFF(I[BI)V

    array-length v1, p3

    const/16 v0, 0x1a

    invoke-static {v0, v3, v1}, LX/03Hx;->LJI(I[BI)V

    const/16 v0, 0x1c

    invoke-static {v0, v3, p4}, LX/03Hx;->LJI(I[BI)V

    invoke-virtual {p0, v3}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {p0, p3}, Ljava/io/FileOutputStream;->write([B)V

    if-lez p4, :cond_0

    new-array v0, p4, [B

    invoke-virtual {p0, v0}, Ljava/io/FileOutputStream;->write([B)V

    :cond_0
    invoke-virtual {p0, p7, v2, p8}, Ljava/io/FileOutputStream;->write([BII)V

    const-wide/16 v0, 0x1e

    add-long/2addr p1, v0

    array-length v0, p3

    int-to-long v0, v0

    add-long/2addr p1, v0

    int-to-long v0, p4

    add-long/2addr p1, v0

    int-to-long v0, p8

    add-long/2addr p1, v0

    return-wide p1
.end method
