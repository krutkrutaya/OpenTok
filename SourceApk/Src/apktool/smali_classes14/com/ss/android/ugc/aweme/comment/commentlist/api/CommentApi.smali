.class public final Lcom/ss/android/ugc/aweme/comment/commentlist/api/CommentApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/06Lk;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/06Uh;->LIZIZ(Ljava/lang/String;)LX/06Ko;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/TabletCommonParamsInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/TabletCommonParamsInterceptor;-><init>()V

    check-cast v1, LX/06Kr;

    invoke-virtual {v1, v0}, LX/06Kr;->LIZIZ(LX/03Ys;)LX/06Kr;

    invoke-virtual {v1}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/commentlist/api/CommentApi;->LIZ:LX/06Lk;

    return-void
.end method

.method public static LIZ(I)LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/commentlist/api/CommentApi;->LIZ:LX/06Lk;

    const-class v0, Lcom/ss/android/ugc/aweme/comment/commentlist/api/CommentApi$RealApi;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentlist/api/CommentApi$RealApi;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/comment/commentlist/api/CommentApi$RealApi;->LIZIZ(I)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;IILX/0Jqh;Ljava/lang/String;Ljava/lang/String;JZJLjava/lang/String;Ljava/lang/Integer;Z)LX/010Q;
    .locals 46

    const/4 v1, 0x0

    const/4 v7, 0x0

    const-string v44, ""

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    move-object/from16 v5, p0

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v16

    const/4 v10, 0x1

    if-eqz v16, :cond_c

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPreload()Lcom/ss/android/ugc/aweme/feed/model/Preload;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPreload()Lcom/ss/android/ugc/aweme/feed/model/Preload;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Preload;->commentPreload:I

    if-ltz v0, :cond_c

    new-instance v9, LX/071k;

    invoke-direct {v9}, LX/071k;-><init>()V

    new-instance v3, LX/1cCM;

    invoke-direct {v3}, LX/1cCM;-><init>()V

    const-string v0, "cache_comment"

    iput-object v0, v3, LX/1cCM;->LIZIZ:Ljava/lang/String;

    const v0, 0x186a0

    iput v0, v3, LX/1cCM;->LIZLLL:I

    iput v10, v3, LX/1cCM;->LIZJ:I

    const-class v2, LX/1cCM;

    iget-object v0, v9, LX/071k;->LJJIFFI:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Bw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/05hS;->LJLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v11

    :goto_1
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getChargeType()I

    move-result v8

    :goto_2
    new-instance v4, LX/0UIk;

    invoke-direct {v4, v5}, LX/0UIk;-><init>(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    iput-wide v2, v4, LX/0UIk;->LIZIZ:J

    const/16 v0, 0x14

    iput v0, v4, LX/0UIk;->LIZJ:I

    move-object/from16 v6, p1

    iput-object v6, v4, LX/0UIk;->LIZLLL:Ljava/lang/String;

    iput v10, v4, LX/0UIk;->LJ:I

    iput-object v11, v4, LX/0UIk;->LJFF:Ljava/lang/Long;

    move/from16 v0, p2

    iput v0, v4, LX/0UIk;->LJI:I

    const/16 v0, 0x64

    invoke-static {v0}, LX/06Z8;->LIZ(I)[I

    move-result-object v3

    const-string v37, ""

    if-nez v3, :cond_9

    move-object/from16 v0, v37

    :goto_3
    iput-object v0, v4, LX/0UIk;->LJII:Ljava/lang/String;

    iput v8, v4, LX/0UIk;->LJIIIIZZ:I

    iput v1, v4, LX/0UIk;->LJIIIZ:I

    iput-object v9, v4, LX/0UIk;->LJIIJ:Ljava/lang/Object;

    move/from16 v0, p3

    iput v0, v4, LX/0UIk;->LJIIJJI:I

    invoke-virtual/range {p4 .. p4}, LX/0Jqh;->getValue()I

    move-result v0

    iput v0, v4, LX/0UIk;->LJIIL:I

    move-object/from16 v0, p5

    iput-object v0, v4, LX/0UIk;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v2, p6

    iput-object v2, v4, LX/0UIk;->LJIILJJIL:Ljava/lang/String;

    move-wide/from16 v2, p7

    iput-wide v2, v4, LX/0UIk;->LJIILL:J

    iput v1, v4, LX/0UIk;->LJIILLIIL:I

    move-object/from16 p1, p13

    move-object/from16 v2, p1

    iput-object v2, v4, LX/0UIk;->LJIIZILJ:Ljava/lang/Integer;

    new-instance v2, Lcom/ss/android/ugc/aweme/comment/preload/CommentPreloadRequest;

    invoke-direct {v2, v4}, Lcom/ss/android/ugc/aweme/comment/preload/CommentPreloadRequest;-><init>(LX/0UIk;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, LX/06FZ;

    const-string v8, "check_preload"

    const-string v3, "true"

    invoke-direct {v9, v8, v3}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v6}, LX/0ByI;->LJLJLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0FkI;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, LX/0FkI;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v3, 0x3

    if-eq v8, v3, :cond_0

    if-eqz p14, :cond_0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v8, LX/0Jql;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const-wide/16 v12, 0x0

    move v9, v1

    move v11, v1

    move-object v14, v5

    move-object v15, v6

    invoke-direct/range {v8 .. v15}, LX/0Jql;-><init>(IIIJLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0Jqm;->LIZJ(LX/0Jql;)V

    if-eqz v0, :cond_0

    const-string v3, "homepage_hot"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_0

    iget v3, v2, Lcom/ss/android/ugc/aweme/comment/preload/CommentPreloadRequest;->loadType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v7, v6}, LX/0Jqm;->LIZIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    sget-object v3, LX/0JNl;->LIZIZ:LX/0JNl;

    invoke-virtual {v3}, LX/0JNl;->LJFF()Z

    move-result v32

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v3, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZJ()Lcom/ss/android/ugc/aweme/ad/comment/ICommerceCommentService;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/ad/comment/ICommerceCommentService;->LIZ(Ljava/lang/String;)LX/0NkD;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/0NkD;->LIZ()Ljava/util/Map;

    move-result-object v5

    const-string v3, "query_times"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v39

    const-string v3, "query_times_since_last_ad"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v40

    :goto_4
    sget-object v5, Lcom/ss/android/ugc/aweme/comment/commentlist/api/CommentApi;->LIZ:LX/06Lk;

    const-class v3, Lcom/ss/android/ugc/aweme/comment/commentlist/api/CommentApi$RealApi;

    invoke-interface {v5, v3}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/commentlist/api/CommentApi$RealApi;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/comment/preload/CommentPreloadRequest;->aid:Ljava/lang/String;

    move-object/from16 p8, v5

    iget-wide v10, v2, Lcom/ss/android/ugc/aweme/comment/preload/CommentPreloadRequest;->cursor:J

    iget v5, v2, Lcom/ss/android/ugc/aweme/comment/preload/CommentPreloadRequest;->count:I

    move/from16 p7, v5

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/comment/preload/CommentPreloadRequest;->insertCids:Ljava/lang/String;

    move-object/from16 p6, v5

    iget v5, v2, Lcom/ss/android/ugc/aweme/comment/preload/CommentPreloadRequest;->forwardPageType:I

    move/from16 p5, v5

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/comment/preload/CommentPreloadRequest;->adCreativeId:Ljava/lang/Long;

    move-object/from16 v19, v5

    iget v5, v2, Lcom/ss/android/ugc/aweme/comment/preload/CommentPreloadRequest;->channelId:I

    move/from16 v20, v5

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/comment/preload/CommentPreloadRequest;->userAvatarShrink:Ljava/lang/String;

    move-object/from16 v18, v5

    iget v5, v2, Lcom/ss/android/ugc/aweme/comment/preload/CommentPreloadRequest;->adPricingType:I

    move/from16 v17, v5

    iget v15, v2, Lcom/ss/android/ugc/aweme/comment/preload/CommentPreloadRequest;->loadType:I

    iget v14, v2, Lcom/ss/android/ugc/aweme/comment/preload/CommentPreloadRequest;->offlinePin:I

    iget v13, v2, Lcom/ss/android/ugc/aweme/comment/preload/CommentPreloadRequest;->authorRelationType:I

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/comment/preload/CommentPreloadRequest;->policy:Ljava/lang/Object;

    const-string v31, ""

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/comment/preload/CommentPreloadRequest;->searchParams:Ljava/lang/String;

    iget-wide v8, v2, Lcom/ss/android/ugc/aweme/comment/preload/CommentPreloadRequest;->shownCount:J

    if-nez v16, :cond_4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v36

    if-nez v16, :cond_3

    const/16 v38, 0x0

    :goto_6
    if-eqz p9, :cond_2

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v2, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->getEffectiveConnectionType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    invoke-static {}, LX/0ps5;->LIZ()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v43

    :goto_7
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v45

    if-eqz v16, :cond_1

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentConfig()Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentConfig()Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->preload:Lcom/ss/android/ugc/aweme/feed/model/CommentPreloadInfo;

    if-eqz v2, :cond_1

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentConfig()Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeCommentConfig;->preload:Lcom/ss/android/ugc/aweme/feed/model/CommentPreloadInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/CommentPreloadInfo;->predictConfig:Ljava/lang/String;

    :goto_8
    invoke-static {v2}, LX/0JrS;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    sget-object v2, LX/0JrU;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 p0, p12

    move-object/from16 v19, v19

    move/from16 v20, v20

    move-object/from16 v21, v18

    move/from16 v22, v17

    move/from16 v23, v15

    move/from16 v24, v14

    move/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v4

    move/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v7

    move-object/from16 v33, v6

    move-wide/from16 v34, v8

    move-object/from16 p1, p1

    move-object/from16 p2, v7

    move-object/from16 p4, v2

    move-object v12, v3

    move-object/from16 v13, p8

    move-wide v14, v10

    move/from16 v16, p7

    move-object/from16 v17, p6

    move/from16 v18, p5

    invoke-interface/range {v12 .. v50}, Lcom/ss/android/ugc/aweme/comment/commentlist/api/CommentApi$RealApi;->fetchCommentListV2(Ljava/lang/String;JILjava/lang/String;ILjava/lang/Long;ILjava/lang/String;IIIILjava/lang/Object;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JILjava/lang/String;IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/010Q;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_8

    :cond_2
    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    goto :goto_7

    :cond_3
    invoke-static/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v38

    goto/16 :goto_6

    :cond_4
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    if-nez v5, :cond_5

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recType:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v5

    const/4 v2, 0x2

    if-eq v5, v2, :cond_7

    const/4 v2, 0x0

    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_5

    :cond_7
    const/4 v2, 0x1

    goto :goto_9

    :cond_8
    const/16 v39, -0x1

    const/16 v40, -0x1

    goto/16 :goto_4

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    aget v0, v3, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v3, v10

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_b
    move-object v11, v7

    goto/16 :goto_1

    :cond_c
    move-object v9, v7

    goto/16 :goto_0
.end method
