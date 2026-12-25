.class public final LX/0QrT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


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

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0QGn;)Z
    .locals 3

    invoke-interface {p1}, LX/0QGn;->LJIILLIIL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x96

    if-ne v1, v0, :cond_3

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1MtE;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    :goto_0
    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-interface {p1}, LX/0QGn;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/share/improve/channel/QrCodeChannel;

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    invoke-static {p0, p1, v2}, LX/1MtE;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0QGn;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_3
    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/1MtE;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/1MtE;->LIZJ(Ljava/lang/String;Ljava/util/List;)I

    move-result v1

    goto :goto_0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyHighlightInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->sharedFromProfile:Z

    if-eq v0, v1, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->sharedFromHighlightImmersiveFeed:Z

    if-ne v0, v1, :cond_1

    :cond_0
    const-string v0, "story_highlight"

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x96

    if-eq v1, v0, :cond_2

    invoke-static {p0}, LX/08T3;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "aweme"

    return-object v0

    :cond_2
    const-string v0, "aweme_photo"

    return-object v0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0QGp;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 26

    const-string v0, "copy"

    const-string v1, "snapchat"

    const-string v2, "instagram"

    const-string v3, "instagram_story"

    const-string v4, "facebook"

    const-string v5, "facebook_lite"

    const-string v6, "facebook_group"

    const-string v7, "messenger"

    const-string v8, "messenger_lite"

    const-string v9, "sms"

    const-string v10, "google_messages"

    const-string v11, "twitter"

    const-string v12, "viber"

    const-string v13, "vk"

    const-string v14, "whatsapp"

    const-string v15, "whatsapp_status"

    const-string v16, "line"

    const-string v17, "band"

    const-string v18, "email"

    const-string v19, "kakao_story"

    const-string v20, "kakaotalk"

    const-string v21, "zalo"

    const-string v22, "telegram"

    const-string v23, "discord"

    const-string v24, "pinterest"

    const-string v25, "more"

    filled-new-array/range {v0 .. v25}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, LX/0Qtz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x96

    if-eq v1, v0, :cond_0

    const-string v0, "youtube"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v0, "whatsapp_business"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0HRD;->LIZIZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v3, p3

    move-object/from16 v5, p1

    invoke-static {v4, v0, v5, v3}, LX/0QrT;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0QGp;Lkotlin/jvm/functions/Function1;)LX/0Qu6;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object v2
.end method

.method public static LIZLLL(Landroid/app/Activity;)LX/0QGp;
    .locals 3

    new-instance v2, LX/0Qtv;

    invoke-direct {v2, p0}, LX/0Qtv;-><init>(Landroid/app/Activity;)V

    new-instance v1, LX/0QGp;

    new-instance v0, LX/0Qtw;

    invoke-direct {v0}, LX/0Qtw;-><init>()V

    invoke-direct {v1, v2, v0}, LX/0QGp;-><init>(LX/0NVo;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public static LJ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function2;)V
    .locals 7

    move-object v5, p1

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0HOW;->LIZLLL()LX/0HOW;

    move-result-object v0

    invoke-virtual {v0}, LX/0HOW;->LIZJ()LX/0HFI;

    move-result-object v1

    iget-object v0, v1, LX/0HFI;->LIZ:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget v4, v1, LX/0HFI;->LIZIZ:I

    :goto_0
    sget-object v0, LX/0HPq;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v0, LX/0HPq;->LIZLLL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    const-string v0, "more"

    invoke-static {v0, v1, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "copy"

    invoke-static {v0, v1, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    move-object v3, p2

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;

    invoke-direct {v1, v2}, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;-><init>(Z)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {}, LX/0MUH;->LIZJ()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v4, 0x2

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/0QrT;->LIZLLL(Landroid/app/Activity;)LX/0QGp;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v5, v1, v6, v0}, LX/0QrT;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0QGp;Lkotlin/jvm/functions/Function1;)LX/0Qu6;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, p0}, LX/0QGv;->LJIIL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0QGv;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-static {}, LX/0HOW;->LIZLLL()LX/0HOW;

    move-result-object v0

    new-instance v2, LX/0fYf;

    invoke-direct/range {v2 .. v7}, LX/0fYf;-><init>(Lkotlin/jvm/functions/Function2;ILcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0QGp;LX/02LM;)V

    invoke-virtual {v0, v2}, LX/0HOW;->LJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/util/List;
    .locals 16

    invoke-static {}, LX/0HSf;->LIZ()Z

    move-result v0

    const/4 v15, 0x0

    if-nez v0, :cond_0

    return-object v15

    :cond_0
    move-object/from16 v3, p1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    return-object v15

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0HSf;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;->clientStrategy:Ljava/lang/String;

    :goto_1
    const-string v11, ""

    if-nez v8, :cond_3

    move-object v8, v11

    :cond_3
    const/16 v4, 0xa

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/SharePlatformConfig;->serverSharePlatforms:Ljava/util/List;

    if-eqz v1, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/SharePlatform;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/SharePlatform;->platformId:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v8, v15

    goto :goto_1

    :cond_5
    move-object v7, v15

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_8

    return-object v15

    :cond_7
    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShareInfo()Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;->getShareChannelOrderingExtraInfo()Ljava/lang/String;

    move-result-object v1

    :goto_4
    if-nez v1, :cond_9

    move-object v1, v11

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x0

    :cond_a
    if-nez v2, :cond_c

    goto :goto_5

    :cond_b
    move-object v1, v15

    goto :goto_4

    :goto_5
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    move-object v10, v15

    :goto_6
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/0QrU;->LIZ:Ljava/util/Map;

    move-object/from16 v0, p4

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/0QrU;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/07hi;

    move-result-object v0

    invoke-virtual {v0}, LX/07hi;->getNum()I

    move-result v1

    const-string v0, "share_scene"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v1, LX/0HPq;->LIZLLL:Ljava/util/List;

    const-string v0, "share_records"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/0HG2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v6, "others_video_share_list"

    const-string v5, "self_video_share_list"

    const-string v1, "reflow_video_share_list"

    const-string v0, "more_share_list"

    filled-new-array {v6, v5, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v0, LX/0gLs;->LIZ:LX/0gLs;

    sget-object v0, LX/0gLs;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_d

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gLp;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, v1, LX/0gLp;->LIZ:Ljava/lang/String;

    const-string v0, "platform"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "time"

    iget-wide v0, v1, LX/0gLp;->LIZIZ:J

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    move-object v6, v15

    :cond_e
    invoke-virtual {v9, v12, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v4, 0xa

    goto :goto_7

    :cond_f
    if-eqz p2, :cond_10

    move-object/from16 v11, p2

    :cond_10
    const-string v0, "enter_from"

    invoke-virtual {v9, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v10, :cond_11

    const-string v0, "video"

    invoke-virtual {v9, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    const-string v0, "feature"

    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "template"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "platform_list"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p5, :cond_12

    const-string v1, "repost_temporary_back"

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_12
    const-class v10, Lcom/ss/android/ugc/IExternalShareSmartSort;

    const/4 v11, 0x0

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/IExternalShareSmartSort;

    if-eqz v0, :cond_13

    invoke-interface {v0, v3, v2}, Lcom/ss/android/ugc/IExternalShareSmartSort;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    :goto_9
    if-nez v0, :cond_14

    return-object v15

    :cond_13
    move-object v0, v15

    goto :goto_9

    :cond_14
    return-object v0
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0QGp;Lkotlin/jvm/functions/Function1;)LX/0Qu6;
    .locals 4

    sget-object v0, LX/0Jm3;->LIZ:LX/0Jm4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Jm4;->LJIIJJI(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0Jm4;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_0
    const/4 v1, 0x6

    invoke-static {p1, v0, v1}, LX/0QGq;->LIZ(Ljava/lang/String;Landroid/app/Activity;I)LX/0QGn;

    move-result-object v3

    instance-of v1, v3, LX/0QGx;

    if-eqz v1, :cond_1

    check-cast v3, LX/0QGx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/04xi;->LIZ:LX/04xn;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/04xn;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "video/*"

    invoke-virtual {v3, v2, v1}, LX/0QGx;->LJJJJJL(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    :goto_0
    iput-object v1, v3, LX/0QGx;->LLJJIJIIJIL:Landroid/content/Intent;

    if-eqz v1, :cond_1

    sget-object v1, LX/04xi;->LIZ:LX/04xn;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/04xn;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "text/plain"

    invoke-virtual {v3, v2, v1}, LX/0QGx;->LJJJJJL(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    :goto_1
    iput-object v1, v3, LX/0QGx;->LLJJIJI:Landroid/content/Intent;

    if-eqz v1, :cond_4

    :cond_1
    invoke-static {p0}, LX/0Jm4;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;->getShowType()I

    move-result v1

    if-nez v1, :cond_5

    return-object v0

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, LX/0Jm4;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    move-result-object v3

    goto :goto_2

    :cond_5
    const-string v2, "copy"

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/0Qu4;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/channel/share/model/PureLogicChannel;

    :goto_3
    if-eqz v1, :cond_6

    if-eqz p3, :cond_8

    new-instance v0, LX/0fYg;

    invoke-direct {v0, v1, v3, p3}, LX/0fYg;-><init>(LX/0QGn;Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    return-object v0

    :cond_7
    invoke-static {p1, p2}, LX/0QGr;->LIZIZ(Ljava/lang/String;LX/0QGp;)LX/0QGn;

    move-result-object v1

    goto :goto_3

    :cond_8
    new-instance v0, LX/0Qu6;

    invoke-direct {v0, v1, v3}, LX/0Qu6;-><init>(LX/0QGn;Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;)V

    return-object v0
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;->getShareListStatus()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isScheduleVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyHighlightInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;->sharedFromHighlightImmersiveFeed:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-static {p0}, LX/084d;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method
