.class public final LX/0Lct;
.super LX/0LIo;
.source "SourceFile"


# instance fields
.field public final LJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LJFF:Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonConf;

.field public final LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LJII:Landroid/content/Context;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

.field public final LJIIJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/actionbar/SocialActionBarDataFetchAssem;Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonConf;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4, p5}, LX/0LIo;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, LX/0Lct;->LJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0Lct;->LJFF:Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonConf;

    iput-object p3, p0, LX/0Lct;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p4, p0, LX/0Lct;->LJII:Landroid/content/Context;

    iput-object p5, p0, LX/0Lct;->LJIIIIZZ:Ljava/lang/String;

    iput-object p6, p0, LX/0Lct;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iput-object p7, p0, LX/0Lct;->LJIIJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Lct;->LJFF:Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonConf;

    invoke-virtual {p0, v0}, LX/0Lct;->LJIIJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonConf;)Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerMessageService()LX/0wCp;

    move-result-object v2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->id:Ljava/lang/Long;

    :goto_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->setId:Ljava/lang/Long;

    invoke-interface {v2, v1, v3, v0}, LX/0wCp;->LIZLLL(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const-string v1, "interaction_type"

    const-string v0, "quick_reaction"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Lct;->LJFF:Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonConf;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonConf;->type:Ljava/lang/Integer;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonType;->SOCIAL_AVATAR:Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonType;->getValue()I

    move-result v1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LX/0Lct;->LJFF:Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonConf;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonConf;->resourceName:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sa_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Lct;->LJFF:Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonConf;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonConf;->resourceName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    const-string v0, "interaction_name"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Lct;->LJFF:Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonConf;

    invoke-virtual {p0, v0}, LX/0Lct;->LJIIJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonConf;)Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerMessageService()LX/0wCp;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0wCp;->LJIIJ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;

    iget-object v0, p0, LX/0Lct;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, LX/0Lct;->LJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v1, "social_avatar"

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Lct;->LJFF:Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonConf;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonConf;->displayName:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_0
.end method

.method public final LJFF()Lcom/bytedance/im/core/proto/ReferenceInfo;
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/reply/IReplyingMessageService;->LIZ:LX/1Z9r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Z9r;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/reply/IReplyingMessageService;

    move-result-object v2

    iget-object v1, p0, LX/0Lct;->LJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/0Lct;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/reply/IReplyingMessageService;->LIZIZ(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)LX/0Eoa;

    move-result-object v3

    invoke-static {}, LX/1Z9r;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/reply/IReplyingMessageService;

    move-result-object v2

    iget-object v1, p0, LX/0Lct;->LJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/0Lct;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/reply/IReplyingMessageService;->LIZ(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3}, LX/0wEl;->LJI(LX/0Eoa;)Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0Lct;->LJFF:Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonConf;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonConf;->type:Ljava/lang/Integer;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonType;->SOCIAL_AVATAR:Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonType;->getValue()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v0, "avatar_sticker"

    return-object v0

    :cond_0
    const-string v0, "sticker"

    return-object v0
.end method

.method public final LJIIIZ()Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;
    .locals 6

    iget-object v0, p0, LX/0Lct;->LJFF:Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonConf;

    invoke-virtual {p0, v0}, LX/0Lct;->LJIIJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonConf;)Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    move-result-object v1

    iget-object v0, p0, LX/0Lct;->LJI:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getNickName()Ljava/lang/String;

    move-result-object v4

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerMessageService()LX/0wCp;

    move-result-object v0

    iget-object v2, p0, LX/0Lct;->LJII:Landroid/content/Context;

    const/4 v3, 0x0

    move-object v5, v3

    invoke-interface/range {v0 .. v5}, LX/0wCp;->LJIILIIL(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;)Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonConf;)Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;
    .locals 22

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Lct;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    move-object/from16 v4, p1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonConf;->actionSchema:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "creator_uid"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-string v0, "sticker_type"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonConf;->id:Ljava/lang/Long;

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonConf;->resourceId:Ljava/lang/Long;

    sget-object v0, LX/0FcM;->STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    const/4 v5, 0x1

    const-string v3, "action_bar_image_preload"

    if-ne v2, v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZ:LX/0G96;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G96;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0Fzu;->DIMENSION_UID:LX/0Fzu;

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZIZ(LX/0Fzu;Z)LX/0DoU;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonConf;->staticUrl:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, LX/0DoU;->LJI(Ljava/lang/String;Ljava/lang/String;)LX/0DoU;

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonConf;->staticUrl:Ljava/lang/String;

    invoke-static {v0}, LX/0Lz1;->LJIILIIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    new-instance v11, Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;

    invoke-direct {v11, v0, v0, v0, v10}, Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/0FcM;->ANIMATED:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v0

    if-ne v2, v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZ:LX/0G96;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G96;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0Fzu;->DIMENSION_UID:LX/0Fzu;

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZIZ(LX/0Fzu;Z)LX/0DoU;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonConf;->animateUrl:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, LX/0DoU;->LJI(Ljava/lang/String;Ljava/lang/String;)LX/0DoU;

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/api/actionbar/ActionBarButtonConf;->animateUrl:Ljava/lang/String;

    invoke-static {v0}, LX/0Lz1;->LJIILIIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    new-instance v12, Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;

    invoke-direct {v12, v0, v0, v0, v10}, Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    :goto_1
    new-instance v8, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object v13, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-direct/range {v8 .. v21}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;-><init>(Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/common/model/StickerSubType;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v8, v10}, LX/0Mti;->LJFF(Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v12, v10

    goto :goto_1

    :cond_4
    move-object v11, v10

    goto :goto_0

    :cond_5
    return-object v10
.end method
