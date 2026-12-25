.class public final LX/1BZB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BZB;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, LX/1BZB;->LIZ:Lcom/google/gson/Gson;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/1BZI;LX/1BZX;LX/0R7U;)LX/0PFW;
    .locals 20

    move-object/from16 v2, p0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    :try_start_0
    sget-object v1, LX/1BZB;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;

    if-eqz v6, :cond_10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v8, v6, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;->errno:I

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;->data:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v9, v6, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;->logId:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;->qrecVirtualEnable:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_0
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessTypeWords;

    if-nez v8, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessTypeWords;->words:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v5, v1

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    goto :goto_0

    :cond_4
    move-object/from16 v1, p1

    iget-boolean v0, v1, LX/1BZI;->LIZLLL:Z

    if-eqz v0, :cond_c

    iget v0, v1, LX/1BZI;->LJ:I

    :goto_2
    if-ltz v0, :cond_5

    move v7, v0

    :cond_5
    invoke-static {v5, v7}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getWordImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessWordImage;

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessWordImage;->urlStruct:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessUrlStruct;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessUrlStruct;->uri:Ljava/lang/String;

    :goto_4
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->setImageUri(Ljava/lang/String;)V

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessWordImage;->urlStruct:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessUrlStruct;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessUrlStruct;->urlList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getCoverImageUri()Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->setImageUrl(Ljava/lang/String;)V

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessWordImage;->coverQueryType:Ljava/lang/String;

    :goto_5
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->setImageType(Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/1BZG;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;LX/1BZX;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->setRecomReason(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->setImplId(Ljava/lang/String;)V

    if-ne v11, v3, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getQrecVirtualWord()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->setDisplayWord(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getWord()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_9
    move-object v0, v4

    goto :goto_5

    :cond_a
    move-object v1, v4

    :cond_b
    move-object v0, v4

    goto :goto_4

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_2

    :cond_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v7, LX/0PFW;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    move-object/from16 v0, p3

    iget v12, v0, LX/0R7U;->LIZ:I

    iget v13, v0, LX/0R7U;->LIZIZ:I

    iget v14, v0, LX/0R7U;->LIZJ:I

    iget-object v15, v0, LX/0R7U;->LIZLLL:Ljava/lang/Long;

    iget-object v5, v0, LX/0R7U;->LJ:Ljava/lang/String;

    iget-object v3, v0, LX/0R7U;->LJFF:Ljava/lang/String;

    iget-object v2, v0, LX/0R7U;->LJI:Ljava/lang/String;

    iget-object v1, v0, LX/0R7U;->LJII:Ljava/lang/Integer;

    iget-boolean v0, v0, LX/0R7U;->LJIIIIZZ:Z

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessSearchServerResponse;->extra:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessExtra;

    if-eqz v6, :cond_e

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessExtra;->timeCostLogPb:Ljava/util/Map;

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move/from16 p0, v0

    move-object/from16 p1, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v23}, LX/0PFW;-><init>(Ljava/util/List;Ljava/lang/String;IIIIILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/util/Map;J)V

    return-object v7

    :cond_f
    return-object v4

    :catch_0
    :cond_10
    return-object v4
.end method
