.class public final LX/0fVN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0fVN;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fVN;

    invoke-direct {v0}, LX/0fVN;-><init>()V

    sput-object v0, LX/0fVN;->LIZ:LX/0fVN;

    const/16 v0, 0x174

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0fVN;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/profile/business/profile/background/CommitUserBgResponse;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/profile/business/profile/background/CommitUserBgResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v9, p3

    move-object/from16 v4, p6

    move/from16 v10, p1

    instance-of v0, v4, LX/0fVW;

    if-eqz v0, :cond_0

    move-object v2, v4

    check-cast v2, LX/0fVW;

    iget v3, v2, LX/0fVW;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0fVW;->LLJJJJ:I

    :goto_0
    iget-object v3, v2, LX/0fVW;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v2, LX/0fVW;->LLJJJJ:I

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v7, 0x1

    const-string v6, "ProfileBackground"

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget v10, v2, LX/0fVW;->LL:I

    iget-object v4, v2, LX/0fVW;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v9, v2, LX/0fVW;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    iget-object v5, v2, LX/0fVW;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v2, LX/0fVW;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v4}, LX/0fVW;-><init>(LX/0fVN;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto :goto_8

    :catch_1
    move-exception v2

    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0fOy;->LIZ:LX/0fOy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fOy;->LIZLLL()V

    if-eqz p4, :cond_8

    if-nez v10, :cond_7

    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_8

    :goto_3
    sput-object p4, LX/0fOy;->LJII:Ljava/util/List;

    if-ne v10, v7, :cond_6

    if-nez v9, :cond_5

    invoke-static {}, LX/0fOy;->LJIIIIZZ()Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    move-result-object v0

    :goto_4
    sget-object v4, LX/0fOy;->LIZLLL:Ljava/lang/Integer;

    if-ne v10, v7, :cond_3

    sput-object v0, LX/0fOy;->LJ:Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;->isUsable()Z

    move-result v0

    if-ne v0, v7, :cond_4

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_3

    sput-boolean v8, LX/0fOy;->LJI:Z

    :cond_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0fOy;->LIZLLL:Ljava/lang/Integer;

    sput-wide v11, LX/0fOy;->LJFF:J

    invoke-static {}, LX/0fOy;->LJII()V

    if-eqz v9, :cond_9

    invoke-static {v9}, LX/0fV3;->LIZ(Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;)V

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    move-object v0, v9

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/16 p4, 0x0

    goto :goto_3

    :cond_9
    :goto_6
    :try_start_1
    iput-object v5, v2, LX/0fVW;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v2, LX/0fVW;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    iput-object v4, v2, LX/0fVW;->LLJJIJIL:Ljava/lang/Object;

    iput v10, v2, LX/0fVW;->LL:I

    iput v7, v2, LX/0fVW;->LLJJJJ:I

    move-object/from16 v0, p5

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_a

    return-object v1

    :cond_a
    :goto_7
    check-cast v3, Lcom/ss/android/ugc/profile/business/profile/background/CommitUserBgResponse;

    goto :goto_9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception v2

    :goto_8
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_e

    iget v0, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_e

    const/4 v0, 0x1

    :goto_a
    if-nez v0, :cond_d

    if-eqz v3, :cond_c

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/profile/background/CommitUserBgResponse;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_b
    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_15

    if-ne v10, v7, :cond_1b

    if-eqz v9, :cond_1b

    sget-object v11, LX/0KQO;->LIZ:Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;

    if-eqz v11, :cond_1a

    iget-object v4, v11, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->profileBackground:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-nez v4, :cond_b

    new-instance v4, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    invoke-direct {v4}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;-><init>()V

    const-string v0, "profile_background"

    iput-object v0, v4, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->componentId:Ljava/lang/String;

    iput-object v0, v4, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->componentName:Ljava/lang/String;

    :cond_b
    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->bizData:Lcom/google/gson/n;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    goto :goto_b

    :cond_d
    const/4 v0, 0x1

    goto :goto_c

    :cond_e
    const/4 v0, 0x0

    goto :goto_a

    :cond_f
    const-string v1, "background_choice"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    new-instance v7, Lcom/google/gson/n;

    invoke-direct {v7}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;->getImageUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v12, Lcom/google/gson/h;

    invoke-direct {v12}, Lcom/google/gson/h;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v12, v0}, Lcom/google/gson/h;->LJJIFFI(Ljava/lang/String;)V

    goto :goto_e

    :cond_10
    const-string v0, "image_url_list"

    invoke-virtual {v7, v0, v12}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_11
    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;->getSceneId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-string v1, "scene_id"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;->getOutfitItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v9, Lcom/google/gson/h;

    invoke-direct {v9}, Lcom/google/gson/h;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarOutfitItem;

    new-instance v12, Lcom/google/gson/n;

    invoke-direct {v12}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarOutfitItem;->getItemId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-string v1, "item_id"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarOutfitItem;->getSlot()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "slot"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v9, v12}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    goto :goto_f

    :cond_15
    sget-object v0, LX/0fOy;->LIZ:LX/0fOy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    sput-object v1, LX/0fOy;->LJII:Ljava/util/List;

    sput-object v4, LX/0fOy;->LIZLLL:Ljava/lang/Integer;

    sput-wide v11, LX/0fOy;->LJFF:J

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_17

    :cond_16
    sput-object v1, LX/0fOy;->LJ:Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    :cond_17
    invoke-static {}, LX/0fOy;->LJII()V

    if-eqz v9, :cond_1c

    invoke-static {v1}, LX/0fV3;->LIZ(Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;)V

    return-object v3

    :cond_18
    const-string v0, "outfit_items"

    invoke-virtual {v7, v0, v9}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_19
    const-string v0, "social_avatar_bg_info"

    invoke-virtual {v2, v0, v7}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    iput-object v2, v4, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->bizData:Lcom/google/gson/n;

    iput-object v4, v11, Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;->profileBackground:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    invoke-static {v11, v8}, LX/0KQO;->LJ(Lcom/ss/android/ugc/profile/platform/base/data/ProfileUser;Z)V

    const/4 v8, 0x1

    :cond_1a
    if-nez v8, :cond_1b

    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " committed but failed to synchronize the profile page model"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    sget-object v0, LX/0fOy;->LIZ:LX/0fOy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-object v0, LX/0fOy;->LJII:Ljava/util/List;

    invoke-static {}, LX/0fOy;->LJII()V

    if-nez v10, :cond_1c

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-class v4, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZIZ(Ljava/lang/String;)V

    :cond_1c
    return-object v3

    :catch_3
    move-exception v2

    const/4 v1, 0x0

    :goto_10
    sget-object v0, LX/0fOy;->LIZ:LX/0fOy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, LX/0fOy;->LJII:Ljava/util/List;

    sput-object v4, LX/0fOy;->LIZLLL:Ljava/lang/Integer;

    sput-wide v11, LX/0fOy;->LJFF:J

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_1e

    :cond_1d
    sput-object v1, LX/0fOy;->LJ:Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    :cond_1e
    invoke-static {}, LX/0fOy;->LJII()V

    if-eqz v9, :cond_1f

    invoke-static {v1}, LX/0fV3;->LIZ(Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;)V

    :cond_1f
    throw v2
.end method

.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/profile/business/profile/background/CommitUserBgResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0fVa;

    if-eqz v0, :cond_0

    move-object v10, p1

    check-cast v10, LX/0fVa;

    iget v2, v10, LX/0fVa;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0fVa;->LLJJIJIIJIL:I

    :goto_0
    iget-object v0, v10, LX/0fVa;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v10, LX/0fVa;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v10, LX/0fVa;

    invoke-direct {v10, p0, p1}, LX/0fVa;-><init>(LX/0fVN;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/0fVN;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgApi;

    if-eqz v4, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    iput v1, v10, LX/0fVa;->LLJJIJIIJIL:I

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-interface/range {v4 .. v10}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgApi;->commitProfileBackground(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/background/CommitUserBgResponse;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "commitClearBackground failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProfileBackground"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0fVX;

    move-object v3, p0

    if-eqz v0, :cond_4

    move-object v9, p2

    check-cast v9, LX/0fVX;

    iget v2, v9, LX/0fVX;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v9, LX/0fVX;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v9, LX/0fVX;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v9, LX/0fVX;->LLJJIJIIJIL:I

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_5

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/profile/business/profile/background/CommitUserBgResponse;

    if-eqz v2, :cond_2

    iget v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/profile/background/CommitUserBgResponse;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v5, "commitSocialAvatarBackgroundChoice"

    new-instance v8, LX/0fVP;

    invoke-direct {v8, v7}, LX/0fVP;-><init>(LX/03z4;)V

    iput v4, v9, LX/0fVX;->LLJJIJIIJIL:I

    move-object v6, p1

    invoke-virtual/range {v3 .. v9}, LX/0fVN;->LIZ(ILjava/lang/String;Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v9, LX/0fVX;

    invoke-direct {v9, v3, p2}, LX/0fVX;-><init>(LX/0fVN;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(JLjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0fVb;

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0fVb;

    iget v2, v11, LX/0fVb;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0fVb;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v11, LX/0fVb;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v11, LX/0fVb;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v11, LX/0fVb;

    invoke-direct {v11, p0, v3}, LX/0fVb;-><init>(LX/0fVN;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/0fVN;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgApi;

    if-eqz v3, :cond_4

    const/16 v7, 0x14

    const/4 v8, 0x2

    const/4 v9, 0x1

    iput v1, v11, LX/0fVb;->LLJJIJIIJIL:I

    move-object/from16 v10, p4

    move-object v4, p3

    move-wide v5, p1

    invoke-interface/range {v3 .. v11}, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgApi;->fetchUserPublicVideos(Ljava/lang/String;JIIILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchPublicVideos failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProfileBackground"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v3, 0x0

    return-object v3
.end method
