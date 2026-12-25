.class public final LX/0fPj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarSocialAvatarHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static varargs LIZ([Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 4

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x0

    if-ge v2, v3, :cond_2

    aget-object v1, p0, v2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static LIZIZ(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V
    .locals 15

    const/4 v3, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x0

    const/4 v7, 0x4

    const/4 v14, 0x0

    const/4 v6, 0x1

    move-object/from16 v10, p1

    move v13, p0

    if-ne v13, v6, :cond_9

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSocialAvatarWithBackground()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static {}, LX/0M40;->LIZIZ()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v5

    :cond_0
    new-instance v4, Lkotlin/Pair;

    new-array v1, v7, [Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v5, :cond_8

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_0
    aput-object v0, v1, v8

    if-eqz v5, :cond_7

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarMedium:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_1
    aput-object v0, v1, v6

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarLarger:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_2
    aput-object v0, v1, v9

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0fPj;->LIZ([Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    new-array v1, v7, [Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarMedium:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_3
    aput-object v0, v1, v8

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_4
    aput-object v0, v1, v6

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarLarger:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_5
    aput-object v0, v1, v9

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0fPj;->LIZ([Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v11, :cond_1

    invoke-virtual {v10, v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAvatarThumb(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_1
    if-eqz v12, :cond_2

    invoke-virtual {v10, v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAvatarMedium(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_2
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    new-instance v8, LX/0cql;

    move-object/from16 v9, p2

    invoke-direct/range {v8 .. v14}, LX/0cql;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ILX/03z4;)V

    invoke-static {v0, v14, v14, v8, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    move-object v0, v14

    goto :goto_5

    :cond_4
    move-object v0, v14

    goto :goto_4

    :cond_5
    move-object v0, v14

    goto :goto_3

    :cond_6
    move-object v0, v14

    goto :goto_2

    :cond_7
    move-object v0, v14

    goto :goto_1

    :cond_8
    move-object v0, v14

    goto :goto_0

    :cond_9
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getStaticAvatar()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v5

    if-nez v5, :cond_a

    invoke-static {}, LX/0M40;->LIZJ()Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;

    move-result-object v5

    :cond_a
    new-instance v4, Lkotlin/Pair;

    new-array v1, v7, [Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v5, :cond_10

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_7
    aput-object v0, v1, v8

    if-eqz v5, :cond_f

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatar168:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_8
    aput-object v0, v1, v6

    if-eqz v5, :cond_e

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarMedium:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_9
    aput-object v0, v1, v9

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0fPj;->LIZ([Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    new-array v1, v7, [Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v5, :cond_d

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarMedium:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_a
    aput-object v0, v1, v8

    if-eqz v5, :cond_c

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatar300:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_b
    aput-object v0, v1, v6

    if-eqz v5, :cond_b

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/profile/model/AvatarSizeUrlStruct;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_c
    aput-object v0, v1, v9

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0fPj;->LIZ([Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    move-object v0, v14

    goto :goto_c

    :cond_c
    move-object v0, v14

    goto :goto_b

    :cond_d
    move-object v0, v14

    goto :goto_a

    :cond_e
    move-object v0, v14

    goto :goto_9

    :cond_f
    move-object v0, v14

    goto :goto_8

    :cond_10
    move-object v0, v14

    goto :goto_7
.end method
