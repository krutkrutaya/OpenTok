.class public final Lcom/ss/android/ugc/aweme/texttoimage/OpenTextImageInterceptor;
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

.method public static LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19fk;)V
    .locals 32

    move-object/from16 v3, p1

    invoke-virtual {v3}, LX/19fk;->getEtParams()Landroid/os/Bundle;

    move-result-object v0

    new-instance v12, Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-direct {v12, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->cmtToPostInitialContentSource:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, "cmt_to_post_initial_content_source"

    invoke-static {v1, v2, v12}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    sget-object v28, LX/19ff;->LIZ:LX/19ff;

    const/4 v4, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v11

    const/4 v6, 0x0

    const-string v8, "comment_to_post_special_shaped_card"

    const-string v10, "comment_to_post_special_shaped_card"

    const/16 p0, 0x0

    const v26, 0x3ffe2f

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    move-object v13, v4

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move/from16 v23, v6

    move/from16 v24, v6

    move-object/from16 v25, v4

    move-object/from16 v27, v4

    invoke-static/range {v3 .. v27}, LX/19fk;->copy$default(LX/19fk;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;ILjava/lang/Object;)LX/19fk;

    move-result-object v30

    new-instance v5, LX/0tnW;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-boolean v6, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isCmtSemanticCompleteChecked:Z

    iget-boolean v7, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isCmtSemanticComplete:Z

    iget v8, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->cmtSemanticComplete3ClassCategory:I

    invoke-static {v1}, LX/19Zf;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-boolean v10, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->useContextTemplate:Z

    invoke-direct/range {v5 .. v10}, LX/0tnW;-><init>(ZZILjava/lang/Long;Z)V

    const/16 p1, 0x8

    move-object/from16 v29, v4

    move-object/from16 v31, v5

    invoke-static/range {v28 .. v33}, LX/19ff;->LJIIIIZZ(LX/19ff;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/19fk;LX/0tnW;II)V

    return-void

    :cond_1
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final matchInterceptRules(Lcom/bytedance/router/RouteIntent;)Z
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "studio/textimage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final onInterceptRoute(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z
    .locals 71

    const/4 v4, 0x0

    if-nez p2, :cond_0

    return v4

    :cond_0
    if-nez p1, :cond_1

    return v4

    :cond_1
    invoke-static/range {p1 .. p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0D0I;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    return v4

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string/jumbo v0, "scene"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/texttoimage/OpenTextImageInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string/jumbo v0, "target_page"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/texttoimage/OpenTextImageInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    const-string v0, "feed_card"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v53, ""

    if-eqz v0, :cond_1c

    sget-object v0, LX/1Sqv;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;

    sget-object v3, LX/1Sqv;->LIZIZ:LX/1Squ;

    new-instance v0, LX/0fsU;

    invoke-direct {v0}, LX/0fsU;-><init>()V

    invoke-interface {v5, v3, v0}, Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;->Da(Lcom/ss/android/ugc/aweme/story/publish/SocialPublishCallback;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "T2IPublishListener installed"

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    :cond_4
    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x6f3b1c5c

    if-eq v3, v0, :cond_9

    const v0, -0x6f16b041

    if-eq v3, v0, :cond_8

    const v0, 0x5fa7e6b9

    if-ne v3, v0, :cond_1c

    const-string v0, "direct_publish"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/1Y6W;->LIZ:LX/1Y6W;

    invoke-static {}, LX/0NtP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v7, LX/1Y6W;->LJFF:LX/1Y6Y;

    if-eqz v7, :cond_5

    iget-object v3, v7, LX/1Y6Y;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v0, "comment_to_post_special_shaped_card"

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    iget-object v0, v7, LX/1Y6Y;->LIZJ:LX/19fk;

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/texttoimage/OpenTextImageInterceptor;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19fk;)V

    sget-object v6, LX/19ff;->LIZ:LX/19ff;

    iget-object v5, v7, LX/1Y6Y;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v4, v7, LX/1Y6Y;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v3, v7, LX/1Y6Y;->LIZJ:LX/19fk;

    new-instance v0, LX/0cxe;

    move-object/from16 v7, p0

    invoke-direct {v0, v7, v2}, LX/0cxe;-><init>(Lcom/ss/android/ugc/aweme/texttoimage/OpenTextImageInterceptor;Landroid/app/Activity;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v4, v3, v0}, LX/19ff;->LJIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/19fk;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return v1

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_8
    const-string v0, "publish_page"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    return v1

    :cond_9
    const-string v0, "edit_page"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/1Y6W;->LIZ:LX/1Y6W;

    invoke-static {}, LX/0NtP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v5, LX/1Y6W;->LJFF:LX/1Y6Y;

    if-eqz v5, :cond_18

    iget-object v6, v5, LX/1Y6Y;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v10, v5, LX/1Y6Y;->LIZJ:LX/19fk;

    invoke-static {v6, v10}, Lcom/ss/android/ugc/aweme/texttoimage/OpenTextImageInterceptor;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/19fk;)V

    const-class v11, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v4

    move v14, v4

    move v12, v4

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->openTextToImageService()Lcom/ss/android/ugc/aweme/services/external/ability/IOpenTextToImageService;

    move-result-object v9

    if-eqz v9, :cond_18

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->text:Ljava/lang/String;

    if-nez v8, :cond_a

    move-object/from16 v8, v53

    :cond_a
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->eventData:Lcom/ss/android/ugc/aweme/creative/model/event/EventData;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/event/EventData;->enterFrom:Ljava/lang/String;

    if-nez v5, :cond_b

    move-object/from16 v5, v53

    :cond_b
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v10}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v45

    if-nez v45, :cond_d

    :cond_c
    move-object/from16 v45, v53

    :cond_d
    invoke-virtual {v10}, LX/19fk;->getAwemeInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v46

    if-nez v46, :cond_f

    :cond_e
    move-object/from16 v46, v53

    :cond_f
    invoke-virtual {v10}, LX/19fk;->getAwemeInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v47

    :goto_2
    iget-boolean v13, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isCmtSemanticCompleteChecked:Z

    iget-boolean v12, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isCmtSemanticComplete:Z

    iget v11, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->cmtSemanticComplete3ClassCategory:I

    invoke-virtual {v10}, LX/19fk;->getAwemeInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v51

    if-nez v51, :cond_11

    :cond_10
    move-object/from16 v51, v53

    :cond_11
    invoke-virtual {v10}, LX/19fk;->getAwemeInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v52

    if-nez v52, :cond_13

    :cond_12
    move-object/from16 v52, v53

    :cond_13
    invoke-virtual {v10}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object/from16 v53, v0

    :cond_14
    invoke-static {v3}, LX/19Zf;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v55

    invoke-virtual {v10}, LX/19fk;->getEtParams()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1a

    const-string v7, "cmt_to_post_entrance_element"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_16

    :cond_15
    const-string v6, "post"

    invoke-static {v7, v6, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_16
    :goto_3
    iget-object v7, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->cmtToPostInitialContentSource:Ljava/lang/String;

    invoke-virtual {v10}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getSeekingHelpModelType()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v1, :cond_19

    const/16 v64, 0x1

    :goto_4
    invoke-virtual {v10}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUseContextTemplate()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_17
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->textByAi:Ljava/lang/String;

    new-instance v3, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;

    const/16 v31, 0x0

    const-string v32, "comment_to_post_special_shaped_card"

    const/16 v39, 0x0

    const-string v44, "comment_to_post_special_shaped_card"

    const-string/jumbo v57, "start"

    const-string/jumbo v58, "video_post_page"

    const-string v59, "popup"

    const v68, -0x3affd086

    const/16 v69, 0x21

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v0

    move-object/from16 v38, v31

    move/from16 v40, v39

    move-object/from16 v41, v31

    move/from16 v42, v39

    move/from16 v43, v39

    move/from16 v48, v13

    move/from16 v49, v12

    move/from16 v50, v11

    move-object/from16 v54, v31

    move/from16 v56, v39

    move-object/from16 v60, v31

    move-object/from16 v61, v31

    move-object/from16 v62, v31

    move-object/from16 v63, v7

    move/from16 v65, v4

    move-object/from16 v66, v6

    move/from16 v67, v39

    move-object/from16 v70, v31

    move-object/from16 v29, v3

    invoke-direct/range {v29 .. v70}, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v9, v2, v8, v5, v3}, Lcom/ss/android/ugc/aweme/services/external/ability/IOpenTextToImageService;->openTextToImage(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;)V

    :cond_18
    return v1

    :cond_19
    const/16 v64, 0x0

    goto :goto_4

    :cond_1a
    const/4 v0, 0x0

    goto :goto_3

    :cond_1b
    const/16 v47, 0x0

    goto/16 :goto_2

    :cond_1c
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    const-class v3, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    move v4, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const-string v10, "enter_from"

    const-string v0, "entrance"

    if-eqz v3, :cond_31

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/IExternalService;->openTextToImageService()Lcom/ss/android/ugc/aweme/services/external/ability/IOpenTextToImageService;

    move-result-object v9

    if-eqz v9, :cond_31

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v3

    const-string v6, "comment_content"

    if-eqz v3, :cond_1d

    invoke-static {v3, v6}, Lcom/ss/android/ugc/aweme/texttoimage/OpenTextImageInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1e

    :cond_1d
    move-object/from16 v8, v53

    :cond_1e
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-static {v3, v10}, Lcom/ss/android/ugc/aweme/texttoimage/OpenTextImageInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_20

    :cond_1f
    move-object/from16 v3, v53

    :cond_20
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/texttoimage/OpenTextImageInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_22

    :cond_21
    move-object/from16 v26, v53

    :cond_22
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/texttoimage/OpenTextImageInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_24

    :cond_23
    move-object/from16 v14, v53

    :cond_24
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    :cond_25
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_26

    const-string v5, "comment_id"

    invoke-static {v7, v5}, Lcom/ss/android/ugc/aweme/texttoimage/OpenTextImageInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_27

    :cond_26
    move-object/from16 v27, v53

    :cond_27
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_28

    const-string v5, "original_item_id"

    invoke-static {v7, v5}, Lcom/ss/android/ugc/aweme/texttoimage/OpenTextImageInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_29

    :cond_28
    move-object/from16 v28, v53

    :cond_29
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_2a

    const-string v5, "original_user_id"

    invoke-static {v7, v5}, Lcom/ss/android/ugc/aweme/texttoimage/OpenTextImageInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_2b

    :cond_2a
    move-object/from16 v33, v53

    :cond_2b
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_2c

    const-string v5, "original_user_nick_name"

    invoke-static {v7, v5}, Lcom/ss/android/ugc/aweme/texttoimage/OpenTextImageInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_2d

    :cond_2c
    move-object/from16 v34, v53

    :cond_2d
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_2e

    const-string v7, "enable_guide"

    invoke-virtual {v5, v7, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    if-ne v5, v1, :cond_2e

    const/4 v4, 0x1

    :cond_2e
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-static {v1, v6}, Lcom/ss/android/ugc/aweme/texttoimage/OpenTextImageInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_30

    :cond_2f
    move-object/from16 v35, v53

    :cond_30
    new-instance v11, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;

    const/4 v13, 0x0

    move-object v1, v11

    const/16 v21, 0x0

    const v50, -0xe1d006

    const/16 v51, 0x3f

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v22, v21

    move-object/from16 v23, v13

    move/from16 v24, v4

    move/from16 v25, v21

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v21

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move/from16 v38, v21

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move/from16 v46, v21

    move/from16 v47, v21

    move-object/from16 v48, v13

    move/from16 v49, v21

    move-object/from16 v52, v13

    invoke-direct/range {v11 .. v52}, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v9, v2, v8, v3, v1}, Lcom/ss/android/ugc/aweme/services/external/ability/IOpenTextToImageService;->openTextToImage(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;)V

    :cond_31
    const-class v4, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v3, 0x0

    move v6, v5

    move v7, v5

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    if-eqz v4, :cond_33

    new-instance v5, LX/0y6W;

    const-string v7, "comment_to_post"

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-static {v1, v10}, Lcom/ss/android/ugc/aweme/texttoimage/OpenTextImageInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    move-object/from16 v53, v1

    :cond_32
    const/4 v14, 0x0

    const/16 v15, 0x1f8

    move-object v6, v12

    move-object/from16 v8, v53

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-direct/range {v5 .. v15}, LX/0y6W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0y6Y;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;ZI)V

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/texttoimage/OpenTextImageInterceptor;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5, v2, v3}, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;->LIZ(LX/0y6W;LX/0AG4;Ljava/lang/String;)V

    :cond_33
    const/4 v0, 0x1

    return v0

    :cond_34
    const/4 v1, 0x0

    goto :goto_6

    :sswitch_0
    const-string v5, "comment_to_post_notification"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    goto/16 :goto_5

    :sswitch_1
    const-string v5, "comment_to_post_inbox"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    goto/16 :goto_5

    :sswitch_2
    const-string v5, "comment_to_post_comment_from_fyp"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    goto/16 :goto_5

    :sswitch_3
    const-string v5, "comment_to_post_comment_from_notification"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    goto/16 :goto_5

    :sswitch_4
    const-string v5, "comment_to_post_comment_from_inbox"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    :cond_35
    const-string v14, "comment_to_post"

    goto/16 :goto_5

    :sswitch_data_0
    .sparse-switch
        -0x7a8f04ba -> :sswitch_0
        -0x6f52f75 -> :sswitch_1
        0x1bf1bdac -> :sswitch_4
        0x1d10baa3 -> :sswitch_2
        0x4e5c3705 -> :sswitch_3
    .end sparse-switch
.end method

.method public final synthetic shouldHandleRoute(Lcom/bytedance/router/RouteIntent;)Z
    .locals 1

    invoke-static {p0, p1}, LX/11vQ;->LIZ(Lcom/bytedance/router/interceptor/IInterceptor;Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    return v0
.end method
