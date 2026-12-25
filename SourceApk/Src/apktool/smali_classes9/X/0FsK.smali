.class public final LX/0FsK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fjs;


# instance fields
.field public final LIZ:LX/0Hhh;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Hhh;->LIZ:LX/0Hhh;

    iput-object v0, p0, LX/0FsK;->LIZ:LX/0Hhh;

    const-string v0, "ChatListCameraStatusDecorator"

    iput-object v0, p0, LX/0FsK;->LIZIZ:Ljava/lang/String;

    const-string v0, "camera_status_decorator"

    iput-object v0, p0, LX/0FsK;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FsK;->LIZLLL:Z

    new-instance v0, LX/0Hm0;

    invoke-direct {v0}, LX/0Hm0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FsK;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FsK;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ()LX/0HhV;
    .locals 1

    iget-object v0, p0, LX/0FsK;->LIZ:LX/0Hhh;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/0FsK;->LIZLLL:Z

    return v0
.end method

.method public final LJI(LX/0FLc;LX/0Fv9;LX/0Hr5;LX/0HuH;)LX/0HuH;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FLc;",
            "LX/0Fv9<",
            "*>;",
            "LX/0Hr5<",
            "**>;",
            "LX/0HuH<",
            "**>;)",
            "LX/0HuH<",
            "**>;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v7, p2

    iget-object v9, v7, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v0, v9, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v9, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :goto_0
    sget-object v0, LX/0I3L;->LIZ:LX/0I3L;

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v7, LX/0Fv9;->LIZ:LX/0Fo5;

    instance-of v0, v0, LX/0Fo6;

    if-eqz v0, :cond_19

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBizExt()Lokio/ByteString;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_0
    move-object v9, v3

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0Hs8;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Hs8;

    if-eqz v6, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v7, LX/0Fv9;->LIZ:LX/0Fo5;

    sget-object v0, LX/0Fo7;->INSTANCE:LX/0Fo7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/repo/IChatRequestRepository;->LIZ:LX/0I4z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I4z;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/repo/IChatRequestRepository;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, LX/0I2x;

    invoke-virtual {v1, v0}, LX/0I2x;->LJIIJJI(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    sget-object v6, LX/0HsB;->FEATURE_STATUS_HIDE:LX/0HsB;

    goto :goto_2

    :cond_1
    iget-object v6, v6, LX/0Hs8;->camera_status:LX/0HsB;

    if-nez v6, :cond_4

    sget-object v6, LX/0HsB;->FEATURE_STATUS_UNKNOWN:LX/0HsB;

    goto :goto_2

    :cond_2
    sget-object v0, LX/0FoB;->INSTANCE:LX/0FoB;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v6, LX/0Hs8;->camera_status:LX/0HsB;

    goto :goto_2

    :catch_0
    :cond_3
    move-object v6, v3

    :cond_4
    :goto_2
    iget-object v1, v7, LX/0Fv9;->LIZ:LX/0Fo5;

    sget-object v8, LX/0Fo7;->INSTANCE:LX/0Fo7;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v6, :cond_14

    invoke-virtual {v6}, LX/0HsB;->isEnable()Z

    move-result v0

    if-ne v0, v5, :cond_14

    const/16 v16, 0x1

    :goto_3
    if-nez v9, :cond_13

    move-object v11, v3

    :goto_4
    const-wide/16 v14, 0x0

    if-eqz v16, :cond_10

    if-eqz v11, :cond_10

    invoke-static {v11}, LX/0I4f;->LJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v12

    cmp-long v0, v12, v14

    if-lez v0, :cond_10

    sget-object v0, LX/1c3Z;->LIZ:LX/1c3Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/1c3Z;->LIZLLL:Z

    if-eqz v0, :cond_10

    const/4 v13, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    invoke-static {v11, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    invoke-static {v11}, LX/0Lwt;->LIZIZ(LX/0Eoa;)LX/0LFM;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v11}, LX/0wAO;->LIZLLL(LX/0Eoa;)Ljava/lang/String;

    move-result-object v12

    if-eqz v1, :cond_f

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->thumbnailComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->imageComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    :goto_5
    const-string v0, "preview"

    invoke-static {v11, v0, v3}, LX/0wAO;->LIZJ(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, "full"

    invoke-static {v11, v0, v3}, LX/0wAO;->LIZJ(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v12, v10, v6, v0}, LX/0I4f;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    :goto_6
    invoke-static {v11}, LX/0I4f;->LJIIJJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v9

    cmp-long v0, v9, v14

    if-lez v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJIIIZ()V

    :cond_5
    iget-object v1, v7, LX/0Fv9;->LIZ:LX/0Fo5;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v8, v7, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v0, v8, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_c

    check-cast v8, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :goto_7
    iget-object v1, v7, LX/0Fv9;->LIZLLL:Ljava/util/Map;

    sget-object v0, LX/0Hri;->LIZ:LX/0Hri;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hhx;

    if-eqz v0, :cond_b

    iget-object v7, v0, LX/0Hhx;->LIZIZ:Ljava/lang/Object;

    :goto_8
    instance-of v0, v7, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_a

    check-cast v7, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    :goto_9
    invoke-static {}, LX/0HRa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlock()Z

    move-result v0

    if-ne v0, v5, :cond_9

    :cond_6
    const/4 v0, 0x0

    :goto_a
    if-nez v4, :cond_15

    new-instance v4, LX/0HuH;

    sget-object v7, LX/0I3L;->LIZ:LX/0I3L;

    new-instance v5, LX/0FnX;

    if-eqz v16, :cond_8

    if-nez v13, :cond_8

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    :cond_7
    :goto_b
    invoke-direct {v5, v1, v2, v6, v3}, LX/0FnX;-><init>(ZZLjava/util/List;Ljava/util/List;)V

    invoke-direct {v4, v7, v5}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    return-object v4

    :cond_8
    const/4 v1, 0x0

    if-eqz v13, :cond_7

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v2, 0x1

    goto :goto_b

    :cond_9
    invoke-static {v8}, LX/0Hnn;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat_unavailable_account"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "chat_unavailable_dm"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v8}, LX/0Hnn;->LJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat_request_state"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJFF()LX/0JUg;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v7}, LX/0JUg;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    if-ne v0, v5, :cond_6

    goto :goto_c

    :cond_a
    move-object v7, v3

    goto :goto_9

    :cond_b
    move-object v7, v3

    goto :goto_8

    :cond_c
    move-object v8, v3

    goto/16 :goto_7

    :cond_d
    sget-object v0, LX/0FoB;->INSTANCE:LX/0FoB;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_e
    :goto_c
    const/4 v0, 0x1

    goto :goto_a

    :cond_f
    move-object v10, v3

    move-object v6, v3

    goto/16 :goto_5

    :cond_10
    const/4 v13, 0x0

    goto :goto_d

    :cond_11
    const/4 v13, 0x0

    :goto_d
    move-object v6, v3

    if-eqz v11, :cond_5

    goto/16 :goto_6

    :cond_12
    sget-object v0, LX/0FoB;->INSTANCE:LX/0FoB;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v1, LX/0JZh;->LIZ:LX/0JZh;

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v1, v0, v2}, LX/0JZh;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v16

    :cond_13
    invoke-virtual {v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v11

    goto/16 :goto_4

    :cond_14
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_15
    iget-object v1, v4, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    check-cast v1, LX/0FnX;

    if-eqz v1, :cond_17

    if-eqz v16, :cond_18

    if-nez v13, :cond_18

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    :goto_e
    invoke-virtual {v1, v0}, LX/0FnX;->setShowCameraIcon(Z)V

    if-eqz v13, :cond_16

    if-eqz v6, :cond_16

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v2, 0x1

    :cond_16
    invoke-virtual {v1, v2}, LX/0FnX;->setShowPhotoSwapThumbnail(Z)V

    invoke-virtual {v1, v6}, LX/0FnX;->setPhotoSwapThumbnailUrls(Ljava/util/List;)V

    invoke-virtual {v1, v3}, LX/0FnX;->setSocialBlinkThumbnailUrlsToShow(Ljava/util/List;)V

    move-object v3, v1

    :cond_17
    iput-object v3, v4, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    return-object v4

    :cond_18
    const/4 v0, 0x0

    goto :goto_e

    :cond_19
    return-object v3
.end method

.method public final LJII(LX/0Fv9;LX/0FLc;)V
    .locals 0

    invoke-static {p0, p2, p1}, LX/0HuC;->LIZ(LX/0Fjs;LX/0FLc;LX/0Fv9;)V

    return-void
.end method

.method public final LJIIIIZZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Hr5<",
            "**>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0FsK;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FsK;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
