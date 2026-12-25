.class public final Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/interceptor/IInterceptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs LIZIZ(Landroid/os/Bundle;[Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x0

    if-ge v2, v3, :cond_0

    aget-object v0, p1, v2

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public static LIZJ(Landroid/os/Bundle;Ljava/lang/String;Z)Z
    .locals 1

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/16 v0, 0x30

    if-eq p0, v0, :cond_4

    const/16 v0, 0x31

    if-eq p0, v0, :cond_2

    const v0, 0x36758e

    if-eq p0, v0, :cond_1

    const v0, 0x5cb1923

    if-ne p0, v0, :cond_0

    const-string v0, "false"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    return p2

    :cond_1
    const-string/jumbo v0, "true"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return p2

    :cond_2
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return p2

    :cond_3
    const/4 p2, 0x1

    return p2

    :cond_4
    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return p2

    :cond_5
    const/4 p2, 0x0

    return p2
.end method

.method public static LIZLLL(LX/16vo;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, LX/16vo;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "missing_param"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x4

    const-string v1, "PgcCreatorMonetizationInterceptor"

    const-string/jumbo v0, "skip: required param missing"

    invoke-static {v1, v0, v3, v2}, LX/16Wp;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public static LJ(Lcom/bytedance/router/RouteIntent;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/router/RouteIntent;->getOriginUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_0
    const/4 v1, 0x1

    if-nez v1, :cond_1

    if-nez v0, :cond_4

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/router/RouteIntent;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    return-object v0
.end method

.method public static LJFF(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 3

    const-string/jumbo v2, "sec_anchor_id"

    const-string/jumbo v1, "sec_creator_id"

    const-string/jumbo v0, "sec_user_id"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LIZIZ(Landroid/os/Bundle;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 4

    const-string v3, "actual_anchor_id"

    const-string/jumbo v2, "user_id"

    const-string v1, "anchor_id"

    const-string v0, "creator_id"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LIZIZ(Landroid/os/Bundle;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/16vo;Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)Z
    .locals 28

    move-object/from16 v8, p2

    sget-object v1, LX/16vp;->LIZ:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v18, v1, v0

    const-string v11, "PgcCreatorMonetizationInterceptor"

    const-string v14, "playlist_previous_page"

    const-string/jumbo v13, "sec_uid"

    const-string/jumbo v12, "uid"

    const-string/jumbo v9, "user_id"

    const-string v15, "enter_method"

    const-string v7, "action_id"

    const-string/jumbo v6, "sec_anchor_id"

    const-string v3, "is_subscribing"

    const-string v2, "creator_id"

    const-string v17, "creator_monetization_schema"

    const-string/jumbo v16, "subscription_privilege_page"

    const-string/jumbo v1, "sec_user_id"

    const-string v5, "enter_from"

    const-string v21, ""

    const-string/jumbo v4, "show_entrance"

    const/4 v0, 0x0

    move-object/from16 v10, p4

    packed-switch v18, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const-string/jumbo v1, "subscribe_feedback_scheme"

    invoke-static {v1}, LX/16Vw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    const-string v3, "contact_us: feedback schema not configured in settings"

    const/16 v2, 0xc

    const/4 v1, 0x0

    invoke-static {v11, v3, v1, v2}, LX/16Wp;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return v0

    :cond_0
    new-instance v2, LX/07eK;

    invoke-direct {v2, v3}, LX/07eK;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v2, v4, v1}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v8, v0}, LX/16aG;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    move-object/from16 v1, v17

    goto :goto_0

    :pswitch_1
    invoke-static {v10}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LJFF(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, LX/16vo;->SUGGEST_EMOTE:LX/16vo;

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LIZLLL(LX/16vo;Ljava/lang/String;)V

    return v0

    :cond_2
    invoke-static {v10, v3, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LIZJ(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v3, "subscriber"

    :goto_1
    const-string/jumbo v0, "sslocal://webcast_subscribe/sub_suggest_emote"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LJI(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object/from16 v1, v21

    :cond_3
    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v10, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    invoke-virtual {v2, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "upload_user_type"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "is_sheet"

    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "0"

    :cond_4
    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, LX/0YvU;->LIZ()LX/16it;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v8, v2, v0}, LX/16it;->LIZJ(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)Z

    move-result v0

    return v0

    :cond_5
    move-object/from16 v1, v17

    goto :goto_2

    :cond_6
    const-string v3, "others"

    goto :goto_1

    :pswitch_2
    invoke-static {v10}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LJI(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LJFF(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    sget-object v0, LX/16vo;->SUB_ONLY_VIDEO_COVER_LIST:LX/16vo;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LIZLLL(LX/16vo;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_7
    instance-of v1, v8, LX/02LM;

    if-eqz v1, :cond_1b

    move-object v1, v8

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v6, Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v6}, Lcom/bytedance/android/live/base/model/user/User;-><init>()V

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/android/live/base/model/user/User;->setId(J)V

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/bytedance/android/live/base/model/user/User;->setIdStr(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Lcom/bytedance/android/live/base/model/user/User;->setSecUid(Ljava/lang/String;)V

    const-string/jumbo v2, "video_count"

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_3
    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LIZIZ(Landroid/os/Bundle;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    move-object/from16 v16, v2

    :cond_8
    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LIZIZ(Landroid/os/Bundle;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    const-string v5, "privilege_page_sov_section"

    :cond_9
    sget-object v14, LX/1f4Z;->LIZ:LX/1f4Z;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v2, :cond_16

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    :goto_4
    invoke-static {v2}, LX/16jj;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v13

    invoke-static {v8}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v7

    sget-object v24, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, Lcom/bytedance/android/livesdkapi/subscribe/subonlyvideo/SubOnlyVideoOpenParams;

    const-string v2, "content_page_type"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LIZIZ(Landroid/os/Bundle;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_10

    sget-object v8, LX/0gmX;->PRIVILEGE_PAGE:LX/0gmX;

    :cond_a
    :goto_5
    const-string/jumbo v2, "sub_only_video_cover_list_title_text"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LIZIZ(Landroid/os/Bundle;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    move-object/from16 v2, v21

    :cond_b
    invoke-direct {v4, v5, v8, v9, v2}, Lcom/bytedance/android/livesdkapi/subscribe/subonlyvideo/SubOnlyVideoOpenParams;-><init>(Ljava/lang/String;LX/0gmX;ILjava/lang/String;)V

    sget-object v8, LX/16vo;->SUB_ONLY_VIDEO_COVER_LIST:LX/16vo;

    const-string/jumbo v2, "source_page_uuid"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LIZIZ(Landroid/os/Bundle;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v19

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_c
    :goto_7
    const-wide/16 v8, 0x0

    cmp-long v3, v19, v8

    if-lez v3, :cond_1a

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1a

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v8

    cmp-long v3, v8, v19

    if-nez v3, :cond_d

    const/16 v18, 0x1

    :goto_8
    sget-object v3, LX/16ZO;->LIZ:LX/16ZO;

    new-instance v25, LX/0nFQ;

    invoke-direct/range {v25 .. v25}, LX/0nFQ;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a

    :cond_d
    const/16 v18, 0x0

    goto :goto_8

    :cond_e
    move-object/from16 v21, v3

    goto :goto_7

    :cond_f
    new-instance v2, LX/16Wn;

    move-object/from16 v9, p0

    invoke-direct {v2, v9, v1, v3, v8}, LX/16Wn;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;LX/16vo;)V

    goto :goto_6

    :cond_10
    invoke-static {v11}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_13

    invoke-static {}, LX/0gmX;->getEntries()LX/02yk;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0gmX;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3, v11, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_11

    :goto_9
    check-cast v8, LX/0gmX;

    if-nez v8, :cond_a

    sget-object v8, LX/0gmX;->PRIVILEGE_PAGE:LX/0gmX;

    goto/16 :goto_5

    :cond_12
    const/4 v8, 0x0

    goto :goto_9

    :cond_13
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_14

    sget-object v8, LX/0gmX;->PRIVILEGE_PAGE:LX/0gmX;

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_15

    sget-object v8, LX/0gmX;->MANAGEMENT_PAGE:LX/0gmX;

    goto/16 :goto_5

    :cond_15
    sget-object v8, LX/0gmX;->PRIVILEGE_PAGE:LX/0gmX;

    goto/16 :goto_5

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_3

    :goto_a
    :try_start_0
    invoke-static {}, LX/16ZO;->LIZ()LX/054q;

    move-result-object v17

    if-eqz v17, :cond_18

    move-object/from16 v22, v16

    move-object/from16 v23, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    invoke-interface/range {v17 .. v27}, LX/054q;->LJJIJIIJI(ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/0nFQ;Lcom/bytedance/android/livesdkapi/subscribe/subonlyvideo/SubOnlyVideoOpenParams;LX/16Wn;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_18
    new-instance v3, Landroidx/fragment/app/Fragment;

    invoke-direct {v3}, Landroidx/fragment/app/Fragment;-><init>()V

    :cond_19
    new-instance v5, LX/0QwJ;

    invoke-direct {v5, v0}, LX/0QwJ;-><init>(Z)V

    iget-object v2, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v3, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/4 v4, 0x1

    iput-boolean v4, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    invoke-virtual {v5, v4}, LX/0QwJ;->LJIIL(I)V

    int-to-float v3, v7

    const v2, 0x3f3ae148    # 0.73f

    mul-float/2addr v3, v2

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v2, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v3, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    iput-boolean v4, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    const-string v0, "SUB_VIDEO_CONTENT_LIST_TAG"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1a
    const/4 v0, 0x1

    return v0

    :cond_1b
    sget-object v0, LX/16vo;->SUB_ONLY_VIDEO_COVER_LIST:LX/16vo;

    invoke-virtual {v0}, LX/16vo;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v1, "sub_only_video_cover_list: host is not FragmentActivity, cannot open sheet"

    const/4 v0, 0x4

    invoke-static {v11, v1, v2, v0}, LX/16Wp;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_e

    :cond_1c
    sget-object v0, LX/16vo;->SUB_ONLY_VIDEO_COVER_LIST:LX/16vo;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LIZLLL(LX/16vo;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_3
    const-string v3, "item_id"

    const-string v7, "aweme_id"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LIZIZ(Landroid/os/Bundle;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1d

    sget-object v0, LX/16vo;->SUB_ONLY_VIDEO_DETAIL:LX/16vo;

    invoke-static {v0, v7}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LIZLLL(LX/16vo;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1d
    invoke-static {v10}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LJI(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LJFF(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1e

    sget-object v0, LX/16vo;->SUB_ONLY_VIDEO_DETAIL:LX/16vo;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LIZLLL(LX/16vo;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1e
    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LIZIZ(Landroid/os/Bundle;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    move-object/from16 v16, v1

    :cond_1f
    sget-object v2, LX/1f4Z;->LIZ:LX/1f4Z;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sget-object v1, LX/16ZO;->LIZ:LX/16ZO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-static {}, LX/16ZO;->LIZ()LX/054q;

    move-result-object v7

    if-eqz v7, :cond_20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object v8, v8

    move-object v9, v6

    move-object v12, v3

    move-object/from16 v13, v16

    invoke-interface/range {v7 .. v13}, LX/054q;->LJJJ(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :cond_20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_b

    :catchall_2
    move-exception v0

    :goto_b
    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object v2, v1

    :cond_21
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme://aweme/detail/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "author_id"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "sec_author_id"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v1, v5, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :try_start_3
    invoke-static {}, LX/0YvU;->LIZ()LX/16it;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v8, v2, v0}, LX/16it;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_22
    sget-object v0, LX/16vo;->SUB_ONLY_VIDEO_DETAIL:LX/16vo;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LIZLLL(LX/16vo;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_4
    invoke-static {v10}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LJFF(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_23

    sget-object v1, LX/16vo;->CREATOR_CHAT_ROOM:LX/16vo;

    const-string/jumbo v0, "sec_creator_id"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LIZLLL(LX/16vo;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_23
    invoke-static {v10}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LJI(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_24

    sget-object v0, LX/16vo;->CREATOR_CHAT_ROOM:LX/16vo;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LIZLLL(LX/16vo;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_24
    instance-of v6, v8, LX/02LM;

    if-eqz v6, :cond_28

    check-cast v8, LX/02LM;

    if-eqz v8, :cond_28

    invoke-virtual {v8}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    if-eqz v6, :cond_28

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v11, "package_price"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LIZIZ(Landroid/os/Bundle;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_25

    move-object/from16 v8, v21

    :cond_25
    invoke-static {v11, v8, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v11, "preview_mode"

    invoke-static {v10, v11, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LIZJ(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    move-result v8

    invoke-virtual {v7, v11, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2, v9, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v1, v12, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "package_id"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LIZIZ(Landroid/os/Bundle;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_26

    move-object/from16 v1, v21

    :cond_26
    invoke-static {v2, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LIZIZ(Landroid/os/Bundle;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_27

    move-object/from16 v1, v17

    :cond_27
    invoke-static {v4, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v10, v3, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LIZJ(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "hide_bottom_button"

    invoke-static {v10, v1, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LIZJ(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/PrivilegeCreatorRoomItemDetailFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/PrivilegeCreatorRoomItemDetailFragment;-><init>()V

    const-string/jumbo v0, "sub_privilege_creator_room_detail_dialog"

    invoke-static {v6, v1, v0, v7}, LX/10Xa;->LIZ(Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SubscriptionSheetFragment;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_f

    :cond_28
    sget-object v0, LX/16vo;->CREATOR_CHAT_ROOM:LX/16vo;

    invoke-virtual {v0}, LX/16vo;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "creator_chat_room: host is not FragmentActivity, cannot open sheet"

    const/4 v0, 0x4

    invoke-static {v11, v1, v2, v0}, LX/16Wp;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_e

    :pswitch_5
    invoke-static {v10}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LJI(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_29

    sget-object v0, LX/16vo;->SUB_ONLY_PLAYLIST_CARD:LX/16vo;

    invoke-static {v0, v9}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LIZLLL(LX/16vo;Ljava/lang/String;)V

    goto :goto_e

    :cond_29
    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LIZIZ(Landroid/os/Bundle;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2a

    move-object/from16 v1, v16

    :cond_2a
    const-string v0, "aweme://mix/playlist/viewAll"

    invoke-static {v8, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v2, v12, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LJFF(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2b

    move-object/from16 v0, v21

    :cond_2b
    invoke-virtual {v2, v13, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LIZIZ(Landroid/os/Bundle;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2c

    move-object v0, v1

    :cond_2c
    invoke-virtual {v2, v14, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v5, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string/jumbo v1, "scene"

    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_d
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_f

    :cond_2d
    const/4 v0, 0x1

    goto :goto_d

    :pswitch_6
    const-string v7, "mix_id"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LIZIZ(Landroid/os/Bundle;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2e

    sget-object v0, LX/16vo;->SUB_ONLY_PLAYLIST_COVER:LX/16vo;

    invoke-static {v0, v7}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LIZLLL(LX/16vo;Ljava/lang/String;)V

    :goto_e
    const/4 v0, 0x0

    return v0

    :cond_2e
    invoke-static {v10}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LJI(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2f

    sget-object v0, LX/16vo;->SUB_ONLY_PLAYLIST_COVER:LX/16vo;

    invoke-static {v0, v9}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LIZLLL(LX/16vo;Ljava/lang/String;)V

    goto :goto_e

    :cond_2f
    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LIZIZ(Landroid/os/Bundle;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_30

    move-object/from16 v1, v16

    :cond_30
    const-string v0, "aweme://mix/detail"

    invoke-static {v8, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    invoke-virtual {v3, v7, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3, v12, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LJFF(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_31

    move-object/from16 v0, v21

    :cond_31
    invoke-virtual {v3, v13, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3, v5, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LIZIZ(Landroid/os/Bundle;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_32

    const-string v0, "click_profile_list"

    :cond_32
    invoke-virtual {v3, v15, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LIZIZ(Landroid/os/Bundle;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    move-object v1, v0

    :cond_33
    invoke-virtual {v3, v14, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "need_show_dialog"

    const/4 v0, 0x1

    invoke-static {v10, v1, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LIZJ(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "playlist_session_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_34
    :goto_f
    const/4 v0, 0x1

    return v0

    :pswitch_7
    invoke-static {v10}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LJFF(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_35

    sget-object v1, LX/16vo;->SUB_ONLY_SPACE:LX/16vo;

    invoke-static {v1, v6}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LIZLLL(LX/16vo;Ljava/lang/String;)V

    return v0

    :cond_35
    invoke-virtual {v10}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_36
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_37
    invoke-static {v4}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-static {v8, v1, v0}, LX/16lU;->LIZIZ(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final matchInterceptRules(Lcom/bytedance/router/RouteIntent;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creator_monetization"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/pgc_secondary_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final onInterceptRoute(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z
    .locals 15

    const/4 v11, 0x0

    const-string v4, "PgcCreatorMonetizationInterceptor"

    const/4 v14, 0x0

    if-nez p2, :cond_0

    const-string/jumbo v1, "skip: routeIntent is null"

    const/16 v0, 0xc

    invoke-static {v4, v1, v11, v0}, LX/16Wp;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return v14

    :cond_0
    invoke-static/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LJ(Lcom/bytedance/router/RouteIntent;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    const-string v7, "action_id"

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    :cond_2
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_0
    sget-object v0, LX/16vo;->Companion:LX/16vq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/16vo;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/16vo;

    invoke-virtual {v0}, LX/16vo;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v9, LX/16vo;

    const/4 v6, 0x4

    const/4 v13, 0x1

    const/4 v2, 0x2

    const-string v5, "original_url"

    if-nez v9, :cond_7

    new-array v1, v2, [Lkotlin/Pair;

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v14

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v13

    invoke-static {v1}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "skip: action is missing or unknown"

    invoke-static {v4, v0, v1, v6}, LX/16Wp;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return v14

    :cond_5
    move-object v9, v11

    goto :goto_1

    :cond_6
    move-object v3, v11

    goto :goto_0

    :cond_7
    :try_start_1
    invoke-static {}, LX/0kx6;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v3, v11

    :cond_8
    check-cast v3, Landroid/content/Context;

    if-nez v3, :cond_b

    if-nez p1, :cond_a

    :try_start_2
    invoke-static {}, LX/0kx6;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;->getTopContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v3, v11

    :cond_9
    check-cast v3, Landroid/content/Context;

    if-nez v3, :cond_b

    new-array v2, v2, [Lkotlin/Pair;

    invoke-virtual {v9}, LX/16vo;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v14

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v13

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "skip: no available context"

    invoke-static {v4, v0, v1, v6}, LX/16Wp;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return v14

    :cond_a
    move-object/from16 v3, p1

    :cond_b
    new-array v10, v2, [Lkotlin/Pair;

    invoke-virtual {v9}, LX/16vo;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v10, v14

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v10, v13

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "intercept hit, dispatching action"

    invoke-static {v4, v0, v1}, LX/16Wp;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_c

    :try_start_3
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    invoke-static {v10, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :catch_1
    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_4

    :cond_d
    move-object v0, v11

    goto :goto_5

    :cond_e
    invoke-static/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LJ(Lcom/bytedance/router/RouteIntent;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v10}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :cond_f
    :try_start_4
    invoke-virtual {p0, v9, v3, v0, v10}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;->LIZ(LX/16vo;Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v10}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_10

    new-array v3, v2, [Lkotlin/Pair;

    invoke-virtual {v9}, LX/16vo;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v14

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v13

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v0, LX/16Wp;->LIZ:LX/16Wp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    const-string v0, "dispatch action threw"

    invoke-static {v1, v4, v0, v11, v3}, LX/16Wp;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v10, v1

    :cond_11
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v9}, LX/16vo;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "action handled"

    invoke-static {v4, v0, v1}, LX/16Wp;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return v3

    :cond_12
    new-array v2, v2, [Lkotlin/Pair;

    invoke-virtual {v9}, LX/16vo;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v14

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v13

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "action not handled"

    invoke-static {v4, v0, v1, v6}, LX/16Wp;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return v3
.end method

.method public final synthetic shouldHandleRoute(Lcom/bytedance/router/RouteIntent;)Z
    .locals 1

    invoke-static {p0, p1}, LX/11vQ;->LIZ(Lcom/bytedance/router/interceptor/IInterceptor;Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    return v0
.end method
