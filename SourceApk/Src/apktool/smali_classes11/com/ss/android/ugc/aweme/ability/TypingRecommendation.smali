.class public final Lcom/ss/android/ugc/aweme/ability/TypingRecommendation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ability/ITypingRecommendation;


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public volatile LLJJJ:LX/12tY;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/ability/TypingRecommendation;

    const-string v2, "inMemoryCache"

    const-string v0, "getInMemoryCache()Lcom/ss/android/ugc/aweme/im/sticker/api/cache/TypingRecommendationStickerCache;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/ability/TypingRecommendation;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0LrO;->LIZ:LX/0LrO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LrO;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ability/TypingRecommendation;->LL:Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;

    new-instance v0, LX/1bhX;

    invoke-direct {v0}, LX/1bhX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ability/TypingRecommendation;->LLJJIJI:LX/02zH;

    new-instance v0, LX/12tN;

    invoke-direct {v0}, LX/12tN;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ability/TypingRecommendation;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/12tL;

    invoke-direct {v0}, LX/12tL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ability/TypingRecommendation;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LT0(Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/model/IMPersonalizedRecommendationParams;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/android/ugc/aweme/model/IMPersonalizedRecommendationParams;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "Lcom/ss/android/ugc/aweme/model/TypingRecommendationResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p7

    move-object/from16 v3, p4

    move-object/from16 v4, p1

    move/from16 v8, p3

    instance-of v1, v7, LX/0bbN;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v2, v7

    check-cast v2, LX/0bbN;

    iget v6, v2, LX/0bbN;->LLJJJIL:I

    const/high16 v5, -0x80000000

    and-int v1, v6, v5

    if-eqz v1, :cond_0

    sub-int/2addr v6, v5

    iput v6, v2, LX/0bbN;->LLJJJIL:I

    :goto_0
    iget-object v6, v2, LX/0bbN;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v1, v2, LX/0bbN;->LLJJJIL:I

    const/4 v5, 0x1

    const/4 v14, 0x0

    const/16 v18, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_1

    iget-boolean v8, v2, LX/0bbN;->LLJJIJIIJIL:Z

    iget-object v3, v2, LX/0bbN;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/IMPersonalizedRecommendationParams;

    iget-object v4, v2, LX/0bbN;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_17

    :cond_0
    new-instance v2, LX/0bbN;

    invoke-direct {v2, v0, v7}, LX/0bbN;-><init>(Lcom/ss/android/ugc/aweme/ability/TypingRecommendation;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v15, LX/06su;

    invoke-direct {v15}, LX/06su;-><init>()V

    const/4 v1, 0x2

    iput v1, v15, LX/06su;->LJIIJJI:I

    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJIIIIZZ()LX/09ls;

    move-result-object v6

    const-string/jumbo v1, "tiktok/v2/"

    invoke-interface {v6, v1, v5}, LX/09ls;->createRetrofit(Ljava/lang/String;Z)LX/06Lk;

    move-result-object v13

    invoke-static {}, LX/09UP;->LJIIIIZZ()LX/09ls;

    move-result-object v1

    invoke-interface {v1, v13}, LX/09ls;->LIZIZ(LX/06Lk;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v1, v6, Lcom/bytedance/retrofit2/Retrofit;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v6, v6, Lcom/bytedance/retrofit2/Retrofit;->LJIIIIZZ:Ljava/util/List;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/IMChatRoomApi;->LIZ:LX/0Lny;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lny;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/IMChatRoomApi;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/IMChatRoomApi;->LIZJ()Lcom/ss/android/ugc/aweme/im/util/CommonParamInterceptor;

    move-result-object v1

    :goto_1
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, LX/09UP;->LIZJ()LX/0E5e;

    move-result-object v1

    invoke-interface {v1}, LX/0E5e;->LJJI()V

    goto :goto_2

    :cond_4
    move-object/from16 v1, v18

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const-string v7, ""

    :try_start_1
    new-instance v6, LX/01f2;

    invoke-direct {v6}, LX/01f2;-><init>()V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_6

    const-string/jumbo v1, "x-tt-env"

    invoke-virtual {v6, v1, v7}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v7, "x-use-ppe"

    const-string v1, "1"

    invoke-virtual {v6, v7, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v11, "Cookie"

    sget-object v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/IMChatRoomApi;->LIZ:LX/0Lny;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lny;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/IMChatRoomApi;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {}, LX/09UP;->LJIIIIZZ()LX/09ls;

    move-result-object v1

    invoke-interface {v1}, LX/09ls;->getApiHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "tiktok/v2/"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "im/typing_recommendation/"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/IMChatRoomApi;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v6, v11, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/09RX;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    sget-object v1, LX/1IHm;->LIZ:LX/1IHm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/1IHm;->LIZ(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v17

    goto :goto_5

    :cond_7
    move-object/from16 v1, v18

    goto :goto_4

    :cond_8
    move-object/from16 v17, v18

    :goto_5
    if-eqz v3, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v16, v18

    goto :goto_7

    :goto_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/IMPersonalizedRecommendationParams;->getToUserId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    sget-object v1, LX/1IHm;->LIZ:LX/1IHm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/1IHm;->LIZ(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v16

    :goto_7
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "im_enable_typing_reco_field_overrides"

    invoke-static {v1, v14}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LX/1F5H;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_a

    const/4 v1, 0x1

    goto :goto_8

    :cond_a
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_d

    sget-object v9, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/typingrec/TypingRecommendFeature;->LIZ:LX/0Nqq;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/0Nqq;->LIZJ:LX/08CR;

    sget-object v1, LX/0Nqq;->LIZIZ:[LX/02zm;

    aget-object v1, v1, v14

    invoke-virtual {v7, v9, v1}, LX/08CR;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/typingrec/TypingRecommendFeature;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/typingrec/TypingRecommendFeature;->LIZ()Z

    move-result v1

    if-nez v1, :cond_c

    const/4 v1, 0x1

    goto :goto_9

    :cond_b
    const/4 v10, 0x0

    goto :goto_a

    :cond_c
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_b

    :cond_d
    const/4 v10, 0x1

    :goto_a
    if-eqz v10, :cond_e

    move-object/from16 v1, v18

    goto :goto_d

    :cond_e
    sget-object v1, LX/1F5H;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_f

    const/4 v1, 0x1

    goto :goto_b

    :cond_f
    const/4 v1, 0x0

    :goto_b
    if-eqz v1, :cond_11

    sget-object v9, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/typingrec/TypingRecommendFeature;->LIZ:LX/0Nqq;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/0Nqq;->LIZJ:LX/08CR;

    sget-object v1, LX/0Nqq;->LIZIZ:[LX/02zm;

    aget-object v1, v1, v14

    invoke-virtual {v7, v9, v1}, LX/08CR;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/typingrec/TypingRecommendFeature;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/typingrec/TypingRecommendFeature;->LIZ()Z

    move-result v1

    if-nez v1, :cond_10

    const/4 v1, 0x1

    goto :goto_c

    :cond_10
    const/4 v1, 0x0

    :goto_c
    if-eqz v1, :cond_12

    sget-object v1, LX/0LrN;->LIZ:LX/0LrN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0LrN;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_d

    :cond_11
    sget-object v1, LX/0LrN;->LIZ:LX/0LrN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0LrN;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_d

    :cond_12
    sget-object v1, LX/1F7L;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_d
    const-class v7, Lcom/ss/android/ugc/aweme/api/TypingRecommendationApi;

    invoke-interface {v13, v7}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/api/TypingRecommendationApi;

    if-eqz v10, :cond_13

    sget-object v7, LX/0uAV;->LIZIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_e

    :cond_13
    move-object/from16 v10, v18

    :goto_e
    if-eqz v8, :cond_14

    const/4 v7, 0x1

    goto :goto_f

    :cond_14
    const/4 v7, 0x0

    :goto_f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    if-eqz v17, :cond_15

    invoke-virtual/range {v17 .. v17}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v25

    :goto_10
    sget-object v7, LX/1FD4;->LIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v7, LX/0Lwa;->LIZ:LX/0Lwa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/0Lwa;->LIZIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v27

    if-eqz p6, :cond_16

    sget-object v7, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v7

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJIL()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v28

    goto :goto_11

    :cond_15
    move-object/from16 v25, v18

    goto :goto_10

    :cond_16
    move-object/from16 v28, v18

    :goto_11
    if-eqz v16, :cond_17

    invoke-virtual/range {v16 .. v16}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v30

    goto :goto_12

    :cond_17
    move-object/from16 v30, v18

    :goto_12
    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/IMPersonalizedRecommendationParams;->getChatType()Ljava/lang/String;

    move-result-object v31

    goto :goto_13

    :cond_18
    move-object/from16 v31, v18

    :goto_13
    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/IMPersonalizedRecommendationParams;->getNetworkType()Ljava/lang/String;

    move-result-object v33

    goto :goto_14

    :cond_19
    move-object/from16 v33, v18

    :goto_14
    if-eqz v3, :cond_1a

    goto :goto_15

    :cond_1a
    move-object/from16 v34, v18

    goto :goto_16

    :goto_15
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/IMPersonalizedRecommendationParams;->getNetworkQualityType()Ljava/lang/Integer;

    move-result-object v34

    :goto_16
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    iput-object v4, v2, LX/0bbN;->LL:Ljava/lang/Object;

    iput-object v3, v2, LX/0bbN;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/IMPersonalizedRecommendationParams;

    iput-boolean v8, v2, LX/0bbN;->LLJJIJIIJIL:Z

    iput v5, v2, LX/0bbN;->LLJJJIL:I

    const v5, 0x21b32

    invoke-static {v5}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v16

    sget-object v5, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v5

    invoke-interface {v5}, LX/09DI;->LIZJ()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1b

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    new-instance v7, LX/03Iq;

    const-string v13, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu4atH6xSIZIvPSZ8W7eIM1iuto8eOW/1O53H6RRMlTha0+BVPTSuAESl3JbWVeuhnWSqXMw17kjdoQ+XPZNx0XjbqYhDERwtSPA+HXc/9x3cMUbaANd8QtLSMsyan5bxYbPuYpaH6B/Zrjxhvrs9YdRvjVFMf77hZ8t8YRHyIfK0KIm5yJjPB1obS5w8WqNlpqTEvHyaGupfSBkD5pNRQnxBGcIF4bM7qMpe8BvhDI41sDXkMRlopKpA37+a43zQCFF6pfN5Mr514YWqLcF7/EM1RaF4xaqYFSjKOB6Tod5ROJQjkuxrvtJ0UPoLpuaqlSZuyQKRzkvq3q0yMNeSjafG8kNI3M0w+QKOV2oGcxJhvcyBU7TraVQSHDcIb0TxaW5NJuecfXS1Z7giTGq4sujNSqXto3oQnxmASle6R+awGM/Zp4et6rWIFNzwLC0ftndT7/vmxndDw3H42fKxL+RnvkI2lYYobr7gnKQ25HTkU8OY2c72kDQDYyE6tX6moaNoSkHC9Fyq5P2RRreRZEaF3eaeXGTqjUKF7KC+MxGdac2d242qi6NfTDkW0kvnM+g32LibLhPuOn6hrxbl+3/NQzCf6BZxXL7452VkS+SEFKA8KWjsjdaEFQKHPapuoHmOsxHnNs46sW+Eop11PnDykiBFcmT1vSDw=="

    move-object/from16 v5, v18

    invoke-direct {v7, v13, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v14, v7}, LX/03Ir;->j0(Ljava/util/Locale;LX/03Iq;)Ljava/lang/String;

    move-result-object v5

    :cond_1b
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v32

    sget-object v5, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v5}, LX/03f8;->getVersionCode()J

    move-result-wide v36

    move-object/from16 v38, p5

    move-object/from16 v26, v9

    move-object/from16 v29, v18

    move-object/from16 v39, v15

    move-object/from16 v40, v2

    move-object/from16 v19, v11

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    invoke-interface/range {v19 .. v40}, Lcom/ss/android/ugc/aweme/api/TypingRecommendationApi;->getTypingRecommendation(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;JLjava/lang/String;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v16, :cond_1c

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1c
    if-ne v6, v12, :cond_1d

    return-object v12

    :goto_17
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, Lcom/ss/android/ugc/aweme/model/TypingRecommendationResponse;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ability/TypingRecommendation;->LLJJIJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/analytics/ITypingRecommendStickerAnalytics;

    if-eqz v2, :cond_1e

    const/4 v1, 0x1

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/analytics/ITypingRecommendStickerAnalytics;->LJ(Z)V

    :cond_1e
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/model/TypingRecommendationResponse;->stickerList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ability/TypingRecommendation;->LL:Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;

    iget v1, v1, Lcom/ss/android/ugc/aweme/im/common/experiment/DMTypingRecommendationConfig;->minStickers:I

    if-lt v2, v1, :cond_1f

    const/4 v1, 0x1

    goto :goto_18

    :cond_1f
    const/4 v1, 0x0

    :goto_18
    if-nez v1, :cond_20

    move-object/from16 v5, v18

    :cond_20
    if-nez v5, :cond_21

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_21
    if-nez v8, :cond_28

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/model/TypingRecommendationResponse;->stickerList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_22

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/model/TypingRecommendationResponse;->effectList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_28

    :cond_22
    new-instance v7, Lcom/ss/android/ugc/aweme/data/TypingRecommendationCacheData;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/model/TypingRecommendationResponse;->effectList:Ljava/util/List;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/model/TypingRecommendationResponse;->extra:Lcom/ss/android/ugc/aweme/model/TypingRecommendationResponse$Extra;

    if-eqz v1, :cond_23

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/model/TypingRecommendationResponse$Extra;->logid:Ljava/lang/String;

    :goto_19
    invoke-direct {v7, v5, v2, v1}, Lcom/ss/android/ugc/aweme/data/TypingRecommendationCacheData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    sget-object v2, LX/0Koe;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_24

    goto :goto_1a

    :cond_23
    move-object/from16 v1, v18

    goto :goto_19

    :goto_1a
    const/4 v1, 0x1

    goto :goto_1b

    :cond_24
    const/4 v1, 0x0

    :goto_1b
    if-eqz v1, :cond_26

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ability/TypingRecommendation;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/data/TypingRecommendationDBCache;

    if-eqz v2, :cond_28

    if-eqz v3, :cond_25

    goto :goto_1c

    :cond_25
    move-object/from16 v1, v18

    goto :goto_1d

    :goto_1c
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/IMPersonalizedRecommendationParams;->getConversationId()Ljava/lang/String;

    move-result-object v1

    :goto_1d
    invoke-interface {v2, v4, v1, v7}, Lcom/ss/android/ugc/aweme/data/TypingRecommendationDBCache;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/data/TypingRecommendationCacheData;)V

    goto :goto_1f

    :cond_26
    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_27

    const/4 v1, 0x1

    goto :goto_1e

    :cond_27
    const/4 v1, 0x0

    :goto_1e
    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ability/TypingRecommendation;->LLJJIJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/data/TypingRecommendationCache;

    if-eqz v1, :cond_28

    invoke-interface {v1, v4, v7}, Lcom/ss/android/ugc/aweme/data/TypingRecommendationCache;->LJIILL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/data/TypingRecommendationCacheData;)V

    :cond_28
    :goto_1f
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ability/TypingRecommendation;->LLJJJ:LX/12tY;

    if-nez v1, :cond_2a

    monitor-enter v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ability/TypingRecommendation;->LLJJJ:LX/12tY;

    if-nez v1, :cond_29

    invoke-static {}, LX/03E5;->LLLLZLLLI()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12tY;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ability/TypingRecommendation;->LLJJJ:LX/12tY;

    monitor-exit v0

    goto :goto_20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_29
    monitor-exit v0

    :cond_2a
    :goto_20
    invoke-interface {v1}, LX/12tY;->getCurrentBlockIds()LX/0Ih1;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v1, :cond_2c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->thirdPartyStickerId:Ljava/lang/String;

    :goto_22
    invoke-virtual {v4, v1}, LX/0GNO;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2b

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_2c
    move-object/from16 v1, v18

    goto :goto_22

    :cond_2d
    iget-object v8, v6, Lcom/ss/android/ugc/aweme/model/TypingRecommendationResponse;->effectList:Ljava/util/List;

    iget-boolean v9, v6, Lcom/ss/android/ugc/aweme/model/TypingRecommendationResponse;->hitStickerCache:Z

    iget-boolean v10, v6, Lcom/ss/android/ugc/aweme/model/TypingRecommendationResponse;->hitEffectCache:Z

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/model/TypingRecommendationResponse;->extra:Lcom/ss/android/ugc/aweme/model/TypingRecommendationResponse$Extra;

    new-instance v6, Lcom/ss/android/ugc/aweme/model/TypingRecommendationResponse;

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/model/TypingRecommendationResponse;-><init>(Ljava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/model/TypingRecommendationResponse$Extra;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    instance-of v1, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_2f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ability/TypingRecommendation;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/analytics/ITypingRecommendStickerAnalytics;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/analytics/ITypingRecommendStickerAnalytics;->LJII()V

    :cond_2e
    :goto_23
    new-instance v6, LX/030F;

    invoke-direct {v6, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_2f
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ability/TypingRecommendation;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/analytics/ITypingRecommendStickerAnalytics;

    if-eqz v1, :cond_2e

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/analytics/ITypingRecommendStickerAnalytics;->LJ(Z)V

    goto :goto_23
.end method
