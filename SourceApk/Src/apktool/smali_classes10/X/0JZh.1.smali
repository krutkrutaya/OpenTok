.class public final LX/0JZh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JZf;


# static fields
.field public static final LIZ:LX/0JZh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JZh;

    invoke-direct {v0}, LX/0JZh;-><init>()V

    sput-object v0, LX/0JZh;->LIZ:LX/0JZh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZJ(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object p0

    :goto_0
    sget-object v0, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v0, p0}, LX/0JIx;->LJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final LIZLLL(Z)Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/exp/IMGroupCameraExp;->INSTANCE:Lcom/ss/android/ugc/aweme/exp/IMGroupCameraExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/exp/IMGroupCameraExp;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0HRa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/exp/GroupCameraEntranceExp;->INSTANCE:Lcom/ss/android/ugc/aweme/exp/GroupCameraEntranceExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/exp/GroupCameraEntranceExp;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJJIIJ()V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJ(Ljava/lang/String;)LX/0Hs8;
    .locals 3

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0Bqm;->LJIILL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBizExt()Lokio/ByteString;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Hs8;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hs8;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v2
.end method

.method public static final LJFF(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, LX/0JZh;->LJ(Ljava/lang/String;)LX/0Hs8;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0Hs8;->camera_message_display_status:LX/0HsB;

    :goto_0
    sget-object v0, LX/0HsB;->FEATURE_STATUS_HIDE:LX/0HsB;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;ZZ)Z
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/exp/IMGroupCameraExp;->INSTANCE:Lcom/ss/android/ugc/aweme/exp/IMGroupCameraExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/exp/IMGroupCameraExp;->enable()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0HRa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJJIIJ()V

    :cond_0
    sget-object v2, LX/0Jbh;->LIZ:LX/0Jbh;

    const-string v1, "group_chat_camera_entrance"

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0, v3}, LX/0Jbh;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0JZh;->LJ(Ljava/lang/String;)LX/0Hs8;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Hs8;->camera_status:LX/0HsB;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0HsB;->FEATURE_STATUS_UNKNOWN:LX/0HsB;

    :cond_2
    invoke-virtual {v0}, LX/0HsB;->isEnable()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    if-eqz p2, :cond_4

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0Bqm;->LJIILL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v0, p1}, LX/0JIx;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    return v3
.end method

.method public final LIZIZ(Ljava/lang/String;Z)Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/exp/GroupCameraEntranceExp;->INSTANCE:Lcom/ss/android/ugc/aweme/exp/GroupCameraEntranceExp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/exp/GroupCameraEntranceExp;->enable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, v1}, LX/0JZh;->LIZ(Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJI(LX/0Eoa;)Z
    .locals 5

    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/4 v4, 0x0

    const/16 v0, 0x70a

    const/4 v3, 0x0

    if-ne v1, v0, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    invoke-static {p1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->fallbackInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/PictureCardFallbackInfoComponent;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/PictureCardFallbackInfoComponent;->image:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->iconType:Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;->MODERATION:Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;

    if-ne v1, v0, :cond_5

    const/4 v2, 0x1

    :goto_1
    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x70b

    if-ne v1, v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;

    invoke-static {p1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/card/VideoCardTemplate;->fallbackInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;->image:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->iconType:Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;->MODERATION:Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;

    if-ne v3, v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    if-nez v2, :cond_1

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JZh;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0GKq;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1
.end method
