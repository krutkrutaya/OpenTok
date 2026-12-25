.class public final LX/0eUQ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0eTM;LX/02LM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/IClosetViewerActionHandler;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/IClosetViewerActionHandler;

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0eTM;->LIZ:J

    iget-object v5, p0, LX/0eTM;->LIZIZ:Ljava/util/List;

    const/4 v6, 0x0

    const/16 p0, 0x10

    move-object v7, p3

    move-object v4, p2

    move-object v1, p1

    invoke-static/range {v0 .. v8}, LX/0eU0;->LIZ(Lcom/ss/android/ugc/aweme/socialavatar/closet/viewer/IClosetViewerActionHandler;LX/02LM;JLjava/lang/String;Ljava/util/List;Landroid/graphics/Rect;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Long;
    .locals 2

    invoke-static {}, LX/0cxR;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-nez p0, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, LX/0eUT;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0eUU;

    move-result-object v0

    instance-of v0, v0, LX/0eUS;

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0eTM;
    .locals 9

    invoke-static {}, LX/0cxR;->LIZIZ()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return-object v8

    :cond_0
    if-nez p0, :cond_1

    return-object v8

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-nez v7, :cond_2

    return-object v8

    :cond_2
    invoke-static {p0}, LX/0eUT;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0eUU;

    move-result-object v1

    instance-of v0, v1, LX/0eUR;

    if-nez v0, :cond_3

    return-object v8

    :cond_3
    check-cast v1, LX/0eUR;

    iget-object v0, v1, LX/0eUR;->LIZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_6

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/ContentSocialAvatarOutfitItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentSocialAvatarOutfitItem;->slot:Ljava/lang/Integer;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentSocialAvatarOutfitItem;->itemId:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :goto_1
    if-eqz v1, :cond_4

    if-eqz v3, :cond_4

    new-instance v2, LX/0eQF;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, ""

    invoke-direct {v2, v1, v3, v0}, LX/0eQF;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move v1, v4

    goto :goto_0

    :cond_5
    move-object v3, v8

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v8

    :cond_8
    new-instance v2, LX/0eTM;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v5}, LX/0eTM;-><init>(JLjava/util/List;)V

    return-object v2

    :cond_9
    return-object v8
.end method
