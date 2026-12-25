.class public final LX/1IGC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/util/List;LX/1IGH;Ljava/lang/String;)LX/1IGI;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0IX1;",
            ">;",
            "LX/1IGH;",
            "Ljava/lang/String;",
            ")",
            "LX/1IGI;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IX1;

    iget-object v0, v3, LX/0IX1;->mediaUrlStruct:Lcom/bytedance/im/core/proto/MediaURLStruct;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MediaURLStruct;->width:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_1
    iget-object v0, v3, LX/0IX1;->mediaUrlStruct:Lcom/bytedance/im/core/proto/MediaURLStruct;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/im/core/proto/MediaURLStruct;->height:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :goto_2
    if-gtz v16, :cond_7

    if-gtz v17, :cond_7

    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v3}, LX/0IX1;->getUri()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v3, LX/0IX1;->mediaType:LX/0JGZ;

    sget-object v0, LX/0JGZ;->IMG:LX/0JGZ;

    if-ne v1, v0, :cond_6

    const/4 v9, 0x1

    :goto_4
    iget-object v10, v3, LX/0IX1;->displayType:Ljava/lang/String;

    iget-object v0, v3, LX/0IX1;->mediaUrlStruct:Lcom/bytedance/im/core/proto/MediaURLStruct;

    if-eqz v0, :cond_0

    iget-object v11, v0, Lcom/bytedance/im/core/proto/MediaURLStruct;->url_list:Ljava/util/List;

    if-nez v11, :cond_1

    :cond_0
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-virtual {v3}, LX/0IX1;->getEncryptUrl()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v3, LX/0IX1;->remoteUrl:Ljava/lang/String;

    invoke-virtual {v3}, LX/0IX1;->getSecretKey()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v3, LX/0IX1;->localPath:Ljava/lang/String;

    if-nez v4, :cond_2

    invoke-virtual {v3}, LX/0IX1;->getOriginalWidth()I

    move-result v16

    :cond_2
    if-nez v4, :cond_3

    invoke-virtual {v3}, LX/0IX1;->getOriginalHeight()I

    move-result v17

    :cond_3
    iget-object v0, v3, LX/0IX1;->mediaUrlStruct:Lcom/bytedance/im/core/proto/MediaURLStruct;

    const-wide/16 v18, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/im/core/proto/MediaURLStruct;->size:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v18

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :cond_4
    :goto_5
    new-instance v7, LX/1IGF;

    invoke-direct/range {v7 .. v19}, LX/1IGF;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-wide v0, v3, LX/0IX1;->length:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v18

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    goto :goto_4

    :cond_7
    const/4 v4, 0x1

    goto :goto_3

    :cond_8
    const/16 v17, 0x0

    goto :goto_2

    :cond_9
    const/16 v16, 0x0

    goto :goto_1

    :cond_a
    move-object/from16 v0, p2

    move-object/from16 v1, p1

    invoke-static {v2, v1, v0}, LX/1IGE;->LJFF(Ljava/util/List;LX/1IGH;Ljava/lang/String;)LX/1IGI;

    move-result-object v0

    return-object v0
.end method
