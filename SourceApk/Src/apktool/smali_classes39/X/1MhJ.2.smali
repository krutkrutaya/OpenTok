.class public final LX/1MhJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ou1;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoNewDescWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoNewDescWidget;)V
    .locals 0

    iput-object p1, p0, LX/1MhJ;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoNewDescWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)V
    .locals 19

    move-object/from16 v6, p1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, p0

    iget-object v4, v0, LX/1MhJ;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoNewDescWidget;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "enter_method"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v0

    const/4 v7, 0x1

    const-string v5, "id"

    const-string v9, ""

    if-ne v0, v7, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;->LJIJI(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LL:Landroid/content/Context;

    const-string v0, "//challenge/detail"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "aweme_id"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getHashTagName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "extra_challenge_is_hashtag"

    invoke-virtual {v3, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "process_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "extra_challenge_from"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJL:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x2766

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/common/MobClick;->obtain()Lcom/ss/android/ugc/aweme/common/MobClick;

    move-result-object v2

    const-string v5, "challenge_click"

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/common/MobClick;->setEventName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setValue(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setExtValueString(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v2}, LX/047M;->onEvent(Lcom/ss/android/ugc/aweme/common/MobClick;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LL:Landroid/content/Context;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v3, v2}, LX/094Q;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v3, v5, v2, v0}, LX/094Q;->LJJJJ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lorg/json/JSONObject;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getMonetizationData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :goto_2
    const-string v0, "draw_ad"

    invoke-static {v0, v5, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0}, LX/05hD;->LJIIIZ()V

    new-instance v2, LX/1MVn;

    invoke-direct {v2}, LX/1MVn;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJL:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v9

    :cond_0
    iput-object v0, v2, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LL:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/1MVu;->LJJIJL(Landroid/content/Context;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v9

    :cond_2
    iput-object v0, v2, LX/1MVn;->LJJLIIIJLJLI:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/1MVn;->LJJLIIIJL:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v0}, LX/1MVn;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v1, v2, LX/1MVn;->LJJLJ:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LLJJIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const-string v0, "playlist_type"

    invoke-virtual {v1, v0, v9}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/1MVn;->LJJZ:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LLJJIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const-string v0, "playlist_id"

    invoke-virtual {v1, v0, v9}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/1MVn;->LJJZZIII:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LLJJIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const-string v0, "playlist_id_key"

    invoke-virtual {v1, v0, v9}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/1MVn;->LJJZZI:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LLJJIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const-string v0, "tab_name"

    invoke-virtual {v1, v0, v9}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0ADm;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getCid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1MVn;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "click_in_video_name"

    iput-object v0, v2, LX/1MVu;->LJJLIIIJILLIZJL:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, LX/1MVn;->LJJJJJL(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    sget-object v0, LX/03AY;->CHALLENGE:LX/03AY;

    invoke-static {v0}, LX/03AX;->LJFF(LX/03AY;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getType()I

    move-result v0

    const-string v2, "author_id"

    const-string v11, "group_id"

    const-string v3, "enter_from"

    if-nez v0, :cond_1e

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v0

    if-ne v1, v0, :cond_1e

    :cond_a
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v4, v6, v0}, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoNewDescWidget;->LJIIZILJ(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getStart()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v0, 0x40

    if-ne v7, v0, :cond_1e

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v0

    const-string v10, "click_comment_chain"

    const-string v12, "to_group_id"

    if-ne v1, v0, :cond_10

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoReplyStruct()Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    move-result-object v18

    if-eqz v18, :cond_e

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getAwemeId()J

    move-result-wide v7

    const-wide/16 v16, 0x0

    cmp-long v0, v7, v16

    if-nez v0, :cond_d

    move-object v15, v9

    :goto_6
    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getCommentId()J

    move-result-wide v7

    cmp-long v0, v7, v16

    if-nez v0, :cond_c

    move-object v8, v9

    :goto_7
    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getAliasCommentId()J

    move-result-wide v13

    cmp-long v0, v13, v16

    if-eqz v0, :cond_b

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getAliasCommentId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    :cond_b
    move-object v7, v9

    move-object v9, v15

    :goto_8
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v0

    if-ne v1, v0, :cond_1b

    new-instance v14, LX/063X;

    invoke-direct {v14}, LX/063X;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJL:Ljava/lang/String;

    sget-object v13, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v14, v3, v0, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v11, v0, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v2, v0, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v14, v12, v9, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "reply_comment_id"

    invoke-virtual {v14, v0, v8, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getUserId()Ljava/lang/String;

    move-result-object v2

    const-string v0, "reply_user_id"

    invoke-virtual {v14, v0, v2, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v14, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v10, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_11

    :cond_c
    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getCommentId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_d
    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getAwemeId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    :cond_e
    move-object v7, v9

    move-object v8, v9

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_10
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v7

    const/16 v0, 0x33

    if-ne v7, v0, :cond_1a

    const/4 v0, 0x1

    :goto_9
    const-string v14, "chain_type"

    const-string v8, "click_duet_icon"

    if-eqz v0, :cond_14

    new-instance v13, LX/063X;

    invoke-direct {v13}, LX/063X;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJL:Ljava/lang/String;

    sget-object v7, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v13, v3, v0, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v13, v11, v0, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v13, v2, v0, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v12, v0, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "duet"

    invoke-virtual {v13, v14, v0, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v13, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v8, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_11
    :goto_c
    move-object v7, v9

    move-object v8, v9

    goto/16 :goto_11

    :cond_12
    const/4 v0, 0x0

    goto :goto_b

    :cond_13
    const/4 v0, 0x0

    goto :goto_a

    :cond_14
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v7

    const/16 v0, 0x34

    if-ne v7, v0, :cond_17

    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJL:Ljava/lang/String;

    sget-object v7, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v8, v3, v0, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v8, v11, v0, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v8, v2, v0, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v12, v0, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v8, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_react_icon"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_c

    :cond_15
    const/4 v0, 0x0

    goto :goto_e

    :cond_16
    const/4 v0, 0x0

    goto :goto_d

    :cond_17
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v7

    const/16 v0, 0x3a

    if-ne v7, v0, :cond_11

    new-instance v13, LX/063X;

    invoke-direct {v13}, LX/063X;-><init>()V

    sget-object v7, LX/063x;->LIZ:LX/063z;

    const-string v0, "stitch"

    invoke-virtual {v13, v14, v0, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJL:Ljava/lang/String;

    invoke-virtual {v13, v3, v0, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v13, v11, v0, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {v13, v2, v0, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v12, v0, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v13, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v8, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_c

    :cond_18
    const/4 v0, 0x0

    goto :goto_10

    :cond_19
    const/4 v0, 0x0

    goto :goto_f

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1b
    :goto_11
    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSubtype()I

    move-result v0

    const-string v3, "refer"

    if-ne v1, v0, :cond_1c

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LL:Landroid/content/Context;

    const-string v0, "aweme://aweme/detail/"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v2, v5, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v3, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cid"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "video_from"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_1c
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LL:Landroid/content/Context;

    const-string v0, "//aweme/detail"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJL:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "isChain"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :catch_0
    :cond_1d
    new-instance v1, LX/05XK;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LLJJIJI:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_1e
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    :goto_12
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getUserId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "name"

    const-string v5, "video_at"

    invoke-static {v0, v5, v7, v1}, LX/047M;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    goto :goto_13

    :cond_1f
    const/4 v7, 0x0

    goto :goto_12

    :goto_13
    :try_start_1
    invoke-virtual {v7, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "request_id"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJL:Ljava/lang/String;

    invoke-virtual {v7, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "click_head"

    invoke-virtual {v7, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_15

    :cond_20
    const/4 v0, 0x0

    goto :goto_14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_15
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {}, Lcom/ss/android/ugc/aweme/common/MobClick;->obtain()Lcom/ss/android/ugc/aweme/common/MobClick;

    move-result-object v1

    const-string v0, "enter_detail"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setEventName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    const-string v0, "personal_homepage"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_16
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setValue(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/common/MobClick;->setJsonObject(Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v1}, LX/047M;->onEvent(Lcom/ss/android/ugc/aweme/common/MobClick;)V

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJL:Ljava/lang/String;

    sget-object v8, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v7, v3, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getUserId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "to_user_id"

    invoke-virtual {v7, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_17
    invoke-virtual {v7, v11, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_26

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-virtual {v7, v2, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v7, v10, v5, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v2, LX/06k9;->LIZ:LX/06k9;

    invoke-virtual {v2}, LX/06k9;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_21

    move-object v1, v9

    :cond_21
    invoke-virtual {v2}, LX/06k9;->isConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06k9;->LIZJ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_22

    move-object v1, v9

    :cond_22
    invoke-virtual {v2}, LX/06k9;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    move-object v9, v0

    :cond_23
    invoke-virtual {v7, v1, v9, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "profile_entrance_id"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_personal_detail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_24
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LL:Landroid/content/Context;

    const-string v0, "aweme://user/profile/"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "uid"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "sec_user_id"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "profile_from"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJL:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_19
    const-string v0, "video_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_25
    const/4 v1, 0x0

    goto :goto_19

    :cond_26
    const/4 v0, 0x0

    goto :goto_18

    :cond_27
    const/4 v0, 0x0

    goto :goto_17

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_16
.end method
