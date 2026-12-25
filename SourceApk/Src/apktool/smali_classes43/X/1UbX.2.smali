.class public final LX/1UbX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/util/List;Ljava/util/Map;)LX/1Uba;
    .locals 14

    invoke-static {p0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v3

    :cond_0
    :goto_0
    iget-boolean v0, v3, LX/09Wt;->LLJJIJIIJIL:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/09Wo;->nextInt()I

    move-result v2

    invoke-static {p0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1UbY;

    iget-boolean v0, v1, LX/1UbY;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1UbY;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/translation/model/TranslationResult;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/translation/model/TranslationResult;->translationStatusCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v0, v13

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v12, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    sget-object v0, LX/0JP3;->LANGUAGE_UNSUPPORTED:LX/0JP3;

    invoke-virtual {v0}, LX/0JP3;->getStatusCode()I

    move-result v1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    goto :goto_3

    :cond_4
    const/4 v5, 0x2

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    sget-object v0, LX/0JP3;->LANGUAGE_SAME:LX/0JP3;

    invoke-virtual {v0}, LX/0JP3;->getStatusCode()I

    move-result v1

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    goto :goto_5

    :cond_7
    const/4 v5, 0x1

    :goto_5
    invoke-static {p0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v1

    :cond_8
    iget-boolean v0, v1, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/translation/model/TranslationResult;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/translation/model/TranslationResult;->srcLang:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_6
    const-string v2, ""

    if-nez v4, :cond_9

    move-object v4, v2

    :cond_9
    if-eqz v5, :cond_b

    new-instance v1, LX/1Uba;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v5, v2, v0, v4}, LX/1Uba;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v1

    :cond_a
    move-object v4, v13

    goto :goto_6

    :cond_b
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v1, 0x1

    if-ltz v1, :cond_10

    check-cast v8, LX/1UbY;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/translation/model/TranslationResult;

    iget-boolean v0, v8, LX/1UbY;->LIZ:Z

    if-eqz v0, :cond_e

    iget-object v9, v8, LX/1UbY;->LIZIZ:Ljava/lang/String;

    :cond_c
    :goto_8
    iget-object v8, v8, LX/1UbY;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/SignatureExtraInfo;

    if-eqz v8, :cond_d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    new-instance v2, Lcom/ss/android/ugc/aweme/profile/model/SignatureExtraInfo;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/profile/model/SignatureExtraInfo;-><init>()V

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/SignatureExtraInfo;->setStartIndex(Ljava/lang/Integer;)V

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/SignatureExtraInfo;->setEndIndex(Ljava/lang/Integer;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/SignatureExtraInfo;->getType()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/SignatureExtraInfo;->setType(I)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/SignatureExtraInfo;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/SignatureExtraInfo;->setUserId(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/SignatureExtraInfo;->getSecUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/SignatureExtraInfo;->setSecUserId(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v1, v10

    goto :goto_7

    :cond_e
    if-eqz v1, :cond_f

    iget v0, v1, Lcom/ss/android/ugc/aweme/translation/model/TranslationResult;->translationStatusCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/translation/model/TranslationResult;->translatedContent:Ljava/lang/String;

    if-eqz v2, :cond_f

    sget-object v0, LX/0JP3;->LANGUAGE_UNSUPPORTED:LX/0JP3;

    invoke-virtual {v0}, LX/0JP3;->getStatusCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_f

    sget-object v0, LX/0JP3;->LANGUAGE_SAME:LX/0JP3;

    invoke-virtual {v0}, LX/0JP3;->getStatusCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_f

    if-eqz v9, :cond_f

    iget-object v2, v8, LX/1UbY;->LJ:LX/1UbV;

    if-eqz v2, :cond_c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/1UbU;->LIZ:Ljava/util/Map;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v9}, LX/1UbO;->LIZ(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v2, v1, v0, v7}, LX/1UbU;->LIZIZ(Ljava/lang/String;LX/1UbV;Ljava/util/List;Ljava/util/List;I)LX/0tji;

    move-result-object v0

    iget-object v9, v0, LX/0tji;->LIZ:Ljava/lang/String;

    goto/16 :goto_8

    :cond_f
    iget-object v9, v8, LX/1UbY;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_8

    :cond_10
    invoke-static {}, LX/0304;->LJIJI()V

    throw v13

    :cond_11
    new-instance v1, LX/1Uba;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v5, v0, v3, v4}, LX/1Uba;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final LIZIZ(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "LX/1UbY;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v5, LX/1UbY;

    sget-object v0, LX/1UbU;->LIZ:Ljava/util/Map;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-virtual {v7, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    sget-object v1, LX/1UbU;->LJ:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    if-nez v0, :cond_1

    invoke-static {v2}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    :goto_1
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    sget-object v0, LX/1UbU;->LIZ:Ljava/util/Map;

    invoke-static {v7}, LX/1UbO;->LIZ(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/1UbU;->LIZJ(Ljava/lang/String;Ljava/util/List;)LX/1UbV;

    move-result-object v10

    if-eqz v10, :cond_3

    sget-object v0, LX/1UbV;->PLAIN:LX/1UbV;

    if-ne v10, v0, :cond_4

    :cond_3
    const/4 v10, 0x0

    :cond_4
    invoke-direct/range {v5 .. v10}, LX/1UbY;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/SignatureExtraInfo;LX/1UbV;)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void
.end method
