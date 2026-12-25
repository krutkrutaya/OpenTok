.class public final Lcom/bytedance/android/live/base/model/proto/ProtocolBuffersCollector;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final init()V
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-class v1, Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v0, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/base/model/ImageModel$Content;

    new-instance v0, Lcom/bytedance/android/live/base/model/_ImageModel_Content_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_Content_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/base/model/user/ArrowConfig;

    new-instance v0, Lcom/bytedance/android/live/base/model/user/_ArrowConfig_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/_ArrowConfig_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    new-instance v0, Lcom/bytedance/android/live/base/model/user/_BadgeStruct_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/_BadgeStruct_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/base/model/user/BadgeText;

    new-instance v0, Lcom/bytedance/android/live/base/model/user/_BadgeText_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/_BadgeText_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/base/model/user/CombineBadgeBackground;

    new-instance v0, Lcom/bytedance/android/live/base/model/user/_CombineBadgeBackground_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/_CombineBadgeBackground_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;

    new-instance v0, Lcom/bytedance/android/live/base/model/user/_CombineBadgeStruct_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/_CombineBadgeStruct_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/base/model/user/FollowInfo;

    new-instance v0, Lcom/bytedance/android/live/base/model/user/_FollowInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/_FollowInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/base/model/user/FontStyle;

    new-instance v0, Lcom/bytedance/android/live/base/model/user/_FontStyle_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/_FontStyle_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/base/model/user/IconConfig;

    new-instance v0, Lcom/bytedance/android/live/base/model/user/_IconConfig_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/_IconConfig_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/base/model/user/ImageBadge;

    new-instance v0, Lcom/bytedance/android/live/base/model/user/_ImageBadge_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/_ImageBadge_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/base/model/user/LabelConfig;

    new-instance v0, Lcom/bytedance/android/live/base/model/user/_LabelConfig_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/_LabelConfig_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/base/model/user/NumberConfig;

    new-instance v0, Lcom/bytedance/android/live/base/model/user/_NumberConfig_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/_NumberConfig_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/base/model/user/PaddingInfo;

    new-instance v0, Lcom/bytedance/android/live/base/model/user/_PaddingInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/_PaddingInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;

    new-instance v0, Lcom/bytedance/android/live/base/model/user/_PrivilegeLogExtra_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/_PrivilegeLogExtra_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/base/model/user/ProfileCardPanel;

    new-instance v0, Lcom/bytedance/android/live/base/model/user/_ProfileCardPanel_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/_ProfileCardPanel_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/base/model/user/ProfileContent;

    new-instance v0, Lcom/bytedance/android/live/base/model/user/_ProfileContent_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/_ProfileContent_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/base/model/user/ProjectionConfig;

    new-instance v0, Lcom/bytedance/android/live/base/model/user/_ProjectionConfig_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/_ProjectionConfig_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/base/model/user/SeparatorConfig;

    new-instance v0, Lcom/bytedance/android/live/base/model/user/_SeparatorConfig_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/_SeparatorConfig_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/base/model/user/StretchableBackgroundImage;

    new-instance v0, Lcom/bytedance/android/live/base/model/user/_StretchableBackgroundImage_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/_StretchableBackgroundImage_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/base/model/user/StringBadge;

    new-instance v0, Lcom/bytedance/android/live/base/model/user/_StringBadge_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/_StringBadge_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/base/model/user/SubscribeBadge;

    new-instance v0, Lcom/bytedance/android/live/base/model/user/_SubscribeBadge_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/_SubscribeBadge_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    new-instance v0, Lcom/bytedance/android/live/base/model/user/_SubscribeInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/_SubscribeInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/base/model/user/TextBadge;

    new-instance v0, Lcom/bytedance/android/live/base/model/user/_TextBadge_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/_TextBadge_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/base/model/user/User;

    new-instance v0, Lcom/bytedance/android/live/base/model/user/_User_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/_User_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/base/model/user/User$AvatarHashInfo;

    new-instance v0, Lcom/bytedance/android/live/base/model/user/_User_AvatarHashInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/_User_AvatarHashInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/base/model/user/User$ComboBadgeInfo;

    new-instance v0, Lcom/bytedance/android/live/base/model/user/_User_ComboBadgeInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/_User_ComboBadgeInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreDisplayInfo;

    new-instance v0, Lcom/bytedance/android/live/base/model/user/_User_CreatorScoreDisplayInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/_User_CreatorScoreDisplayInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreLabelInfo;

    new-instance v0, Lcom/bytedance/android/live/base/model/user/_User_CreatorScoreLabelInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/_User_CreatorScoreLabelInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/base/model/user/User$CreatorScoreProfile;

    new-instance v0, Lcom/bytedance/android/live/base/model/user/_User_CreatorScoreProfile_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/_User_CreatorScoreProfile_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    new-instance v0, Lcom/bytedance/android/live/base/model/user/_User_EnigmaInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/_User_EnigmaInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;

    new-instance v0, Lcom/bytedance/android/live/base/model/user/_User_FansClubInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/_User_FansClubInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/base/model/user/User$OwnRoom;

    new-instance v0, Lcom/bytedance/android/live/base/model/user/_User_OwnRoom_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/_User_OwnRoom_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/base/model/user/User$PopUpInfo;

    new-instance v0, Lcom/bytedance/android/live/base/model/user/_User_PopUpInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/_User_PopUpInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameActionReq;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/_GameActionReq_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multilive/social/model/_GameActionReq_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/chatroom/api/TimerDetail;

    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/api/_TimerDetail_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/chatroom/api/_TimerDetail_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/chatroom/api/TimerDetail$AuditInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/api/_TimerDetail_AuditInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/chatroom/api/_TimerDetail_AuditInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/chatroom/model/StreamStatusReqMessage;

    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/model/_StreamStatusReqMessage_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/chatroom/model/_StreamStatusReqMessage_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusReqMessage;

    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/model/_UpdateStatusReqMessage_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/chatroom/model/_UpdateStatusReqMessage_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/assets/_AssetsModel_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/assets/_AssetsModel_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/assets/FaceRecognitionMeta;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/assets/_FaceRecognitionMeta_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/assets/_FaceRecognitionMeta_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/assets/_ResourceModel_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/assets/_ResourceModel_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/assets/_VideoResource_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/assets/_VideoResource_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/model/AssetBase;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/_AssetBase_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/_AssetBase_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/model/AssetBundle;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/_AssetBundle_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/_AssetBundle_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/model/AssetBundle$PrefabBundle;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/_AssetBundle_PrefabBundle_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/_AssetBundle_PrefabBundle_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/model/AssetExtra;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/_AssetExtra_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/_AssetExtra_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/model/BEFViewRenderSize;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/_BEFViewRenderSize_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/_BEFViewRenderSize_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/model/DistributionStrategy;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/_DistributionStrategy_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/_DistributionStrategy_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/_FlyingMicResources_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/_FlyingMicResources_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/model/ForceInsertMetricsItem;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/_ForceInsertMetricsItem_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/_ForceInsertMetricsItem_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/_GiftColorInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftColorInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/_GiftEffect_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffect_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/model/GiftEffectAnimaxSpec;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectAnimaxSpec_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectAnimaxSpec_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/model/GiftEffectCrossScreenStickerSpec;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectCrossScreenStickerSpec_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectCrossScreenStickerSpec_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/model/GiftEffectInlineResource;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectInlineResource_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectInlineResource_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/model/GiftEffectLiveGenSpec;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectLiveGenSpec_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectLiveGenSpec_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/model/GiftEffectLynxSpec;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectLynxSpec_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectLynxSpec_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/model/GiftEffectPrefabSpec;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectPrefabSpec_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectPrefabSpec_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSerialSpec;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectSerialSpec_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectSerialSpec_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectSpecs_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectSpecs_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/model/GiftEffectStreamSpec;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectStreamSpec_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectStreamSpec_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/_GiftListCampaignTabInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftListCampaignTabInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$BonusTimeBanner;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/_GiftListCampaignTabInfo_BonusTimeBanner_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftListCampaignTabInfo_BonusTimeBanner_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo$PointsProgressBanner;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/_GiftListCampaignTabInfo_PointsProgressBanner_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftListCampaignTabInfo_PointsProgressBanner_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/_GiftPage_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftPage_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage$GiftDynamicField;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/_GiftPage_GiftDynamicField_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftPage_GiftDynamicField_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage$GiftDynamicField$GiftPanelBanner;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/_GiftPage_GiftDynamicField_GiftPanelBanner_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftPage_GiftDynamicField_GiftPanelBanner_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage$GiftDynamicField$GiftSponsorInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/_GiftPage_GiftDynamicField_GiftSponsorInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftPage_GiftDynamicField_GiftSponsorInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage$GiftGroupInTab;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/_GiftPage_GiftGroupInTab_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftPage_GiftGroupInTab_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/model/GiftPage$PageStyleInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/_GiftPage_PageStyleInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftPage_PageStyleInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/model/GiftPanelBeaconBubble;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/_GiftPanelBeaconBubble_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftPanelBeaconBubble_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/model/GiftResource;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/_GiftResource_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftResource_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/model/LokiExtraContent;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/_LokiExtraContent_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/_LokiExtraContent_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/model/LynxGiftExtra;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/_LynxGiftExtra_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/_LynxGiftExtra_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/model/MatchInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/_MatchInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/_MatchInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/model/SecondaryEffectInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/_SecondaryEffectInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/_SecondaryEffectInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/gift/model/TransitionConfig;

    new-instance v0, Lcom/bytedance/android/livesdk/gift/model/_TransitionConfig_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/gift/model/_TransitionConfig_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;

    new-instance v0, Lcom/bytedance/android/livesdk/message/proto/_EcommerceEntrance_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/message/proto/_EcommerceEntrance_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$SellingPoint;

    new-instance v0, Lcom/bytedance/android/livesdk/message/proto/_EcommerceEntrance_SellingPoint_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/message/proto/_EcommerceEntrance_SellingPoint_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/message/proto/_EcommerceEntrance_ShopEntranceInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/message/proto/_EcommerceEntrance_ShopEntranceInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel;

    new-instance v0, Lcom/bytedance/android/livesdk/message/proto/_EcommerceEntrance_ShopEntranceInfo_StoreLabel_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/message/proto/_EcommerceEntrance_ShopEntranceInfo_StoreLabel_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreIdentityLabel;

    new-instance v0, Lcom/bytedance/android/livesdk/message/proto/_EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/message/proto/_EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreIdentityLabel$ShopLabelImage;

    new-instance v0, Lcom/bytedance/android/livesdk/message/proto/_EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ShopLabelImage_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/message/proto/_EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ShopLabelImage_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreIdentityLabel$ShopThemedImage;

    new-instance v0, Lcom/bytedance/android/livesdk/message/proto/_EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ShopThemedImage_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/message/proto/_EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreIdentityLabel_ShopThemedImage_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreOfficialLabel;

    new-instance v0, Lcom/bytedance/android/livesdk/message/proto/_EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreOfficialLabel_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/message/proto/_EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreOfficialLabel_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$StoreLabel$StoreOfficialLabel$ShopLabelImage;

    new-instance v0, Lcom/bytedance/android/livesdk/message/proto/_EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreOfficialLabel_ShopLabelImage_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/message/proto/_EcommerceEntrance_ShopEntranceInfo_StoreLabel_StoreOfficialLabel_ShopLabelImage_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$TopRatedInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/message/proto/_EcommerceEntrance_ShopEntranceInfo_TopRatedInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/message/proto/_EcommerceEntrance_ShopEntranceInfo_TopRatedInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$TopRatedInfo$ShopThemeColor;

    new-instance v0, Lcom/bytedance/android/livesdk/message/proto/_EcommerceEntrance_ShopEntranceInfo_TopRatedInfo_ShopThemeColor_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/message/proto/_EcommerceEntrance_ShopEntranceInfo_TopRatedInfo_ShopThemeColor_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo$TopRatedInfo$TopRatedStyle;

    new-instance v0, Lcom/bytedance/android/livesdk/message/proto/_EcommerceEntrance_ShopEntranceInfo_TopRatedInfo_TopRatedStyle_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/message/proto/_EcommerceEntrance_ShopEntranceInfo_TopRatedInfo_TopRatedStyle_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShowcaseEntranceInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/message/proto/_EcommerceEntrance_ShowcaseEntranceInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/message/proto/_EcommerceEntrance_ShowcaseEntranceInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/ActivityRewardInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_ActivityRewardInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_ActivityRewardInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/AnchorInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_AnchorInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_AnchorInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/AnchorLevel;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_AnchorLevel_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_AnchorLevel_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/AuthenticationInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_AuthenticationInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_AuthenticationInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/Author;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_Author_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_Author_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/BorderInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_BorderInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_BorderInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/FansClubData;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_FansClubData_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_FansClubData_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/FansClubData$UserBadge;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_FansClubData_UserBadge_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_FansClubData_UserBadge_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/FansClubMember;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_FansClubMember_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_FansClubMember_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/Gift;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_Gift_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_Gift_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/Gift$BatchGiftInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_Gift_BatchGiftInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_Gift_BatchGiftInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/Gift$ColorGroup;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_Gift_ColorGroup_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_Gift_ColorGroup_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_Gift_ColorPickerInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_Gift_ColorPickerInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/Gift$CrossScreenEffectInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_Gift_CrossScreenEffectInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_Gift_CrossScreenEffectInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_Gift_GiftPickerInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_Gift_GiftPickerInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_Gift_GiftPickerInfo_GiftInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_Gift_GiftPickerInfo_GiftInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/Gift$GiftSeriesInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_Gift_GiftSeriesInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_Gift_GiftSeriesInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/Gift$GiftSkin;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_Gift_GiftSkin_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_Gift_GiftSkin_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/Gift$GiftSkinToGiftTextsInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_Gift_GiftSkinToGiftTextsInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_Gift_GiftSkinToGiftTextsInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_Gift_GiftSponsorInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_Gift_GiftSponsorInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/Gift$GiftText;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_Gift_GiftText_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_Gift_GiftText_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/Gift$LynxCrossScreenEffectInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_Gift_LynxCrossScreenEffectInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_Gift_LynxCrossScreenEffectInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_Gift_MusicGiftInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_Gift_MusicGiftInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/Gift$MusicGiftInfo$AudioResource;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_Gift_MusicGiftInfo_AudioResource_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_Gift_MusicGiftInfo_AudioResource_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_Gift_SchemeInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_Gift_SchemeInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/Gift$UGGiftStructInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_Gift_UGGiftStructInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_Gift_UGGiftStructInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/GiftBoxInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_GiftBoxInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_GiftBoxInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/GiftInfoInBox;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_GiftInfoInBox_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_GiftInfoInBox_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_GiftLockInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_GiftLockInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/GiftOperation;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_GiftOperation_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_GiftOperation_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_GiftPanelBanner_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_GiftPanelBanner_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/GiftRandomEffectInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_GiftRandomEffectInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_GiftRandomEffectInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_GiftTrayInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_GiftTrayInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/GiftsBoxInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_GiftsBoxInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_GiftsBoxInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/GradeIcon;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_GradeIcon_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_GradeIcon_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/LiveEventInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_LiveEventInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_LiveEventInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/RandomGiftBubble;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_RandomGiftBubble_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_RandomGiftBubble_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/RandomGiftPanelBanner;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_RandomGiftPanelBanner_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_RandomGiftPanelBanner_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/UserAttr;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_UserAttr_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_UserAttr_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/UserHonor;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_UserHonor_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_UserHonor_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/WalletPackage;

    new-instance v0, Lcom/bytedance/android/livesdk/model/_WalletPackage_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/_WalletPackage_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/GiftIMPriority;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/_GiftIMPriority_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/_GiftIMPriority_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/_GiftMessage_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/_GiftMessage_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/_GiftMessage_InteractiveGiftInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/_GiftMessage_InteractiveGiftInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/_GiftMessage_SponsorshipInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/_GiftMessage_SponsorshipInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/_GiftMonitorInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/_GiftMonitorInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/LudoStateMessage;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/_LudoStateMessage_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/_LudoStateMessage_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaCommon;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/_PublicAreaCommon_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/_PublicAreaCommon_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/_PublicAreaMessageCommon_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/_PublicAreaMessageCommon_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/_PublicAreaMessageCommon_CreatorSuccessInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/_PublicAreaMessageCommon_CreatorSuccessInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$FrequencyControl;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/_PublicAreaMessageCommon_CreatorSuccessInfo_FrequencyControl_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/_PublicAreaMessageCommon_CreatorSuccessInfo_FrequencyControl_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$TagItem;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/_PublicAreaMessageCommon_CreatorSuccessInfo_TagItem_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/_PublicAreaMessageCommon_CreatorSuccessInfo_TagItem_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/_PublicAreaMessageCommon_CreatorSuccessInfo_Topic_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/_PublicAreaMessageCommon_CreatorSuccessInfo_Topic_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$CreatorSuccessInfo$Topic$ActionButton;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/_PublicAreaMessageCommon_CreatorSuccessInfo_Topic_ActionButton_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/_PublicAreaMessageCommon_CreatorSuccessInfo_Topic_ActionButton_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$MessageDisplayInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/_PublicAreaMessageCommon_MessageDisplayInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/_PublicAreaMessageCommon_MessageDisplayInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/_PublicAreaMessageCommon_OperationInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/_PublicAreaMessageCommon_OperationInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/_PublicAreaMessageCommon_OperationState_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/_PublicAreaMessageCommon_OperationState_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$PortraitInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/_PublicAreaMessageCommon_PortraitInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/_PublicAreaMessageCommon_PortraitInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$PortraitInfo$PortraitTag;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/_PublicAreaMessageCommon_PortraitInfo_PortraitTag_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/_PublicAreaMessageCommon_PortraitInfo_PortraitTag_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$PortraitInfo$UserMetrics;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/_PublicAreaMessageCommon_PortraitInfo_UserMetrics_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/_PublicAreaMessageCommon_PortraitInfo_UserMetrics_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$UserInteractionInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/_PublicAreaMessageCommon_UserInteractionInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/_PublicAreaMessageCommon_UserInteractionInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/TextEffect;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/_TextEffect_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/_TextEffect_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/TextEffect$Detail;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/_TextEffect_Detail_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/_TextEffect_Detail_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/common/PatternRef;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/common/_PatternRef_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/common/_PatternRef_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/common/Text;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/common/_TextFormat_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/common/_TextFormat_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/common/_TextPiece_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/common/_TextPiece_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/common/_TextPieceGift_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/common/_TextPieceGift_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/common/TextPieceHeart;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/common/_TextPieceHeart_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/common/_TextPieceHeart_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/common/_TextPieceImage_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/common/_TextPieceImage_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/common/TextPiecePatternRef;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/common/_TextPiecePatternRef_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/common/_TextPiecePatternRef_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/common/_TextPieceUser_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/common/_TextPieceUser_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/linkcore/ByteRTCExtInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/linkcore/_ByteRTCExtInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_ByteRTCExtInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCBitRateMap;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCBitRateMap_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCBitRateMap_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCEngineConfig;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCEngineConfig_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCEngineConfig_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCExtraInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCExtraInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCInfoExtra;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCInfoExtra_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCInfoExtra_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCLiveVideoParam;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCLiveVideoParam_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCLiveVideoParam_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCMixBase;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCMixBase_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCMixBase_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCOther;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCOther_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCOther_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCVideoParam;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCVideoParam_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/_RTCVideoParam_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/replay/proto/Caption;

    new-instance v0, Lcom/bytedance/android/livesdk/replay/proto/_Caption_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/replay/proto/_Caption_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/replay/proto/HashtagStickerConfig;

    new-instance v0, Lcom/bytedance/android/livesdk/replay/proto/_HashtagStickerConfig_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/replay/proto/_HashtagStickerConfig_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/replay/proto/InfoStickerConfig;

    new-instance v0, Lcom/bytedance/android/livesdk/replay/proto/_InfoStickerConfig_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/replay/proto/_InfoStickerConfig_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/replay/proto/Mention;

    new-instance v0, Lcom/bytedance/android/livesdk/replay/proto/_Mention_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/replay/proto/_Mention_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;

    new-instance v0, Lcom/bytedance/android/livesdk/replay/proto/_PublishPageParams_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/replay/proto/_PublishPageParams_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/replay/proto/SpecialEffectConfig;

    new-instance v0, Lcom/bytedance/android/livesdk/replay/proto/_SpecialEffectConfig_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/replay/proto/_SpecialEffectConfig_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/replay/proto/SpriteImageItem;

    new-instance v0, Lcom/bytedance/android/livesdk/replay/proto/_SpriteImageItem_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/replay/proto/_SpriteImageItem_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;

    new-instance v0, Lcom/bytedance/android/livesdk/replay/proto/_TextStickerConfig_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/replay/proto/_TextStickerConfig_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/replay/proto/_VideoMetaInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/replay/proto/_VideoMetaInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdkapi/depend/model/live/CreateLinkmicInfo;

    new-instance v0, Lcom/bytedance/android/livesdkapi/depend/model/live/_CreateLinkmicInfo_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/_CreateLinkmicInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    new-instance v0, Lcom/bytedance/android/livesdkapi/message/_CommonMessageData_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdkapi/message/_CommonMessageData_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdkapi/message/LiveMessageID;

    new-instance v0, Lcom/bytedance/android/livesdkapi/message/_LiveMessageID_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdkapi/message/_LiveMessageID_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdkapi/message/LiveMessageSEI;

    new-instance v0, Lcom/bytedance/android/livesdkapi/message/_LiveMessageSEI_ProtoEncoder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdkapi/message/_LiveMessageSEI_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ltikcast/api/anchor/AiClipWidget;

    new-instance v0, Ltikcast/api/anchor/_AiClipWidget_ProtoEncoder;

    invoke-direct {v0}, Ltikcast/api/anchor/_AiClipWidget_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ltikcast/api/anchor/AnchorColdBootReqMessage;

    new-instance v0, Ltikcast/api/anchor/_AnchorColdBootReqMessage_ProtoEncoder;

    invoke-direct {v0}, Ltikcast/api/anchor/_AnchorColdBootReqMessage_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ltikcast/api/anchor/FCPInfo;

    new-instance v0, Ltikcast/api/anchor/_FCPInfo_ProtoEncoder;

    invoke-direct {v0}, Ltikcast/api/anchor/_FCPInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ltikcast/api/anchor/LiveFragmentDetail;

    new-instance v0, Ltikcast/api/anchor/_LiveFragmentDetail_ProtoEncoder;

    invoke-direct {v0}, Ltikcast/api/anchor/_LiveFragmentDetail_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ltikcast/api/anchor/LiveFragmentShowInfo;

    new-instance v0, Ltikcast/api/anchor/_LiveFragmentShowInfo_ProtoEncoder;

    invoke-direct {v0}, Ltikcast/api/anchor/_LiveFragmentShowInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ltikcast/api/anchor/SingleGiftHighlightShowInfo;

    new-instance v0, Ltikcast/api/anchor/_SingleGiftHighlightShowInfo_ProtoEncoder;

    invoke-direct {v0}, Ltikcast/api/anchor/_SingleGiftHighlightShowInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ltikcast/linkmic/common/CohostTypeLayoutExtra;

    new-instance v0, Ltikcast/linkmic/common/_CohostTypeLayoutExtra_ProtoEncoder;

    invoke-direct {v0}, Ltikcast/linkmic/common/_CohostTypeLayoutExtra_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ltikcast/linkmic/common/CohostTypeLayoutNonSeiExtra;

    new-instance v0, Ltikcast/linkmic/common/_CohostTypeLayoutNonSeiExtra_ProtoEncoder;

    invoke-direct {v0}, Ltikcast/linkmic/common/_CohostTypeLayoutNonSeiExtra_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ltikcast/linkmic/common/CohostTypeSpotExtra;

    new-instance v0, Ltikcast/linkmic/common/_CohostTypeSpotExtra_ProtoEncoder;

    invoke-direct {v0}, Ltikcast/linkmic/common/_CohostTypeSpotExtra_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ltikcast/linkmic/common/CohostTypeSpotNonSeiExtra;

    new-instance v0, Ltikcast/linkmic/common/_CohostTypeSpotNonSeiExtra_ProtoEncoder;

    invoke-direct {v0}, Ltikcast/linkmic/common/_CohostTypeSpotNonSeiExtra_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ltikcast/linkmic/common/LayoutData;

    new-instance v0, Ltikcast/linkmic/common/_LayoutData_ProtoEncoder;

    invoke-direct {v0}, Ltikcast/linkmic/common/_LayoutData_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ltikcast/linkmic/common/LayoutState;

    new-instance v0, Ltikcast/linkmic/common/_LayoutState_ProtoEncoder;

    invoke-direct {v0}, Ltikcast/linkmic/common/_LayoutState_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ltikcast/linkmic/common/MultiGuestLayoutExtra;

    new-instance v0, Ltikcast/linkmic/common/_MultiGuestLayoutExtra_ProtoEncoder;

    invoke-direct {v0}, Ltikcast/linkmic/common/_MultiGuestLayoutExtra_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;

    new-instance v0, Ltikcast/linkmic/common/_MultiGuestLayoutNonSeiExtra_ProtoEncoder;

    invoke-direct {v0}, Ltikcast/linkmic/common/_MultiGuestLayoutNonSeiExtra_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ltikcast/linkmic/common/MultiGuestSpotExtra;

    new-instance v0, Ltikcast/linkmic/common/_MultiGuestSpotExtra_ProtoEncoder;

    invoke-direct {v0}, Ltikcast/linkmic/common/_MultiGuestSpotExtra_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ltikcast/linkmic/common/MultiGuestSpotNonSeiExtra;

    new-instance v0, Ltikcast/linkmic/common/_MultiGuestSpotNonSeiExtra_ProtoEncoder;

    invoke-direct {v0}, Ltikcast/linkmic/common/_MultiGuestSpotNonSeiExtra_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ltikcast/linkmic/common/PosIdentity;

    new-instance v0, Ltikcast/linkmic/common/_PosIdentity_ProtoEncoder;

    invoke-direct {v0}, Ltikcast/linkmic/common/_PosIdentity_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ltikcast/linkmic/common/PosIdentityExtra;

    new-instance v0, Ltikcast/linkmic/common/_PosIdentityExtra_ProtoEncoder;

    invoke-direct {v0}, Ltikcast/linkmic/common/_PosIdentityExtra_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ltikcast/linkmic/common/SocialGameLayoutExtra;

    new-instance v0, Ltikcast/linkmic/common/_SocialGameLayoutExtra_ProtoEncoder;

    invoke-direct {v0}, Ltikcast/linkmic/common/_SocialGameLayoutExtra_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ltikcast/linkmic/common/SocialGameLayoutNonSeiExtra;

    new-instance v0, Ltikcast/linkmic/common/_SocialGameLayoutNonSeiExtra_ProtoEncoder;

    invoke-direct {v0}, Ltikcast/linkmic/common/_SocialGameLayoutNonSeiExtra_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ltikcast/linkmic/common/SocialGameUserSpotExtra;

    new-instance v0, Ltikcast/linkmic/common/_SocialGameUserSpotExtra_ProtoEncoder;

    invoke-direct {v0}, Ltikcast/linkmic/common/_SocialGameUserSpotExtra_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ltikcast/linkmic/common/SocialGameUserSpotNonSeiExtra;

    new-instance v0, Ltikcast/linkmic/common/_SocialGameUserSpotNonSeiExtra_ProtoEncoder;

    invoke-direct {v0}, Ltikcast/linkmic/common/_SocialGameUserSpotNonSeiExtra_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Ltikcast/linkmic/common/SpotInfo;

    new-instance v0, Ltikcast/linkmic/common/_SpotInfo_ProtoEncoder;

    invoke-direct {v0}, Ltikcast/linkmic/common/_SpotInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/api/creator_succ/CreatorBuddyEvent;

    new-instance v0, Lwebcast/api/creator_succ/_CreatorBuddyEvent_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/api/creator_succ/_CreatorBuddyEvent_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/api/creator_succ/CreatorBuddyPlaceholderValue;

    new-instance v0, Lwebcast/api/creator_succ/_CreatorBuddyPlaceholderValue_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/api/creator_succ/_CreatorBuddyPlaceholderValue_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/api/creator_succ/ReportCreatorBuddyEventRequest;

    new-instance v0, Lwebcast/api/creator_succ/_ReportCreatorBuddyEventRequest_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/api/creator_succ/_ReportCreatorBuddyEventRequest_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/api/room/ColorCorrections;

    new-instance v0, Lwebcast/api/room/_ColorCorrections_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/api/room/_ColorCorrections_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/api/room/EventReportReqMessage;

    new-instance v0, Lwebcast/api/room/_EventReportReqMessage_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/api/room/_EventReportReqMessage_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/api/room/EventTrackingMeta;

    new-instance v0, Lwebcast/api/room/_EventTrackingMeta_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/api/room/_EventTrackingMeta_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/api/room/EventTrackingReportReqMessage;

    new-instance v0, Lwebcast/api/room/_EventTrackingReportReqMessage_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/api/room/_EventTrackingReportReqMessage_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/api/room/Modification;

    new-instance v0, Lwebcast/api/room/_Modification_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/api/room/_Modification_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/api/room/ModificationUploadReqMessage;

    new-instance v0, Lwebcast/api/room/_ModificationUploadReqMessage_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/api/room/_ModificationUploadReqMessage_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/data/EventUserInfo;

    new-instance v0, Lwebcast/data/_EventUserInfo_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/data/_EventUserInfo_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/data/MsgFilter;

    new-instance v0, Lwebcast/data/_MsgFilter_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/data/_MsgFilter_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/data/PaidEventPreview;

    new-instance v0, Lwebcast/data/_PaidEventPreview_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/data/_PaidEventPreview_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/data/SubSplitStatus;

    new-instance v0, Lwebcast/data/_SubSplitStatus_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/data/_SubSplitStatus_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/data/UserIdentity;

    new-instance v0, Lwebcast/data/_UserIdentity_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/data/_UserIdentity_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/data/multi_guest_social_data/BallPoolAnimation;

    new-instance v0, Lwebcast/data/multi_guest_social_data/_BallPoolAnimation_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/data/multi_guest_social_data/_BallPoolAnimation_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/data/multi_guest_social_data/BallPoolBall;

    new-instance v0, Lwebcast/data/multi_guest_social_data/_BallPoolBall_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/data/multi_guest_social_data/_BallPoolBall_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/data/multi_guest_social_data/BallPoolCue;

    new-instance v0, Lwebcast/data/multi_guest_social_data/_BallPoolCue_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/data/multi_guest_social_data/_BallPoolCue_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/data/multi_guest_social_data/BallPoolFrame;

    new-instance v0, Lwebcast/data/multi_guest_social_data/_BallPoolFrame_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/data/multi_guest_social_data/_BallPoolFrame_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/data/multi_guest_social_data/BallPoolGame;

    new-instance v0, Lwebcast/data/multi_guest_social_data/_BallPoolGame_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/data/multi_guest_social_data/_BallPoolGame_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/data/multi_guest_social_data/BallPoolSnapshot;

    new-instance v0, Lwebcast/data/multi_guest_social_data/_BallPoolSnapshot_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/data/multi_guest_social_data/_BallPoolSnapshot_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/data/multi_guest_social_data/BallPoolTurn;

    new-instance v0, Lwebcast/data/multi_guest_social_data/_BallPoolTurn_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/data/multi_guest_social_data/_BallPoolTurn_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/data/multi_guest_social_data/BallPoolUser;

    new-instance v0, Lwebcast/data/multi_guest_social_data/_BallPoolUser_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/data/multi_guest_social_data/_BallPoolUser_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/data/multi_guest_social_data/BallPoolVec2;

    new-instance v0, Lwebcast/data/multi_guest_social_data/_BallPoolVec2_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/data/multi_guest_social_data/_BallPoolVec2_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/data/multi_guest_social_data/Game3001LudoAction;

    new-instance v0, Lwebcast/data/multi_guest_social_data/_Game3001LudoAction_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/data/multi_guest_social_data/_Game3001LudoAction_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/data/multi_guest_social_data/Game3001LudoState;

    new-instance v0, Lwebcast/data/multi_guest_social_data/_Game3001LudoState_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/data/multi_guest_social_data/_Game3001LudoState_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/data/multi_guest_social_data/Game3002BallPoolAction;

    new-instance v0, Lwebcast/data/multi_guest_social_data/_Game3002BallPoolAction_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/data/multi_guest_social_data/_Game3002BallPoolAction_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/data/multi_guest_social_data/LudoChangeSeatActionV2;

    new-instance v0, Lwebcast/data/multi_guest_social_data/_LudoChangeSeatActionV2_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/data/multi_guest_social_data/_LudoChangeSeatActionV2_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/data/multi_guest_social_data/LudoCycleCapturedPiece;

    new-instance v0, Lwebcast/data/multi_guest_social_data/_LudoCycleCapturedPiece_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/data/multi_guest_social_data/_LudoCycleCapturedPiece_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/data/multi_guest_social_data/LudoCycleMove;

    new-instance v0, Lwebcast/data/multi_guest_social_data/_LudoCycleMove_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/data/multi_guest_social_data/_LudoCycleMove_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/data/multi_guest_social_data/LudoCycleRoll;

    new-instance v0, Lwebcast/data/multi_guest_social_data/_LudoCycleRoll_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/data/multi_guest_social_data/_LudoCycleRoll_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/data/multi_guest_social_data/LudoCycleState;

    new-instance v0, Lwebcast/data/multi_guest_social_data/_LudoCycleState_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/data/multi_guest_social_data/_LudoCycleState_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/data/multi_guest_social_data/LudoOperationState;

    new-instance v0, Lwebcast/data/multi_guest_social_data/_LudoOperationState_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/data/multi_guest_social_data/_LudoOperationState_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/data/multi_guest_social_data/LudoPendingMove;

    new-instance v0, Lwebcast/data/multi_guest_social_data/_LudoPendingMove_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/data/multi_guest_social_data/_LudoPendingMove_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/data/multi_guest_social_data/LudoPiece;

    new-instance v0, Lwebcast/data/multi_guest_social_data/_LudoPiece_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/data/multi_guest_social_data/_LudoPiece_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/data/multi_guest_social_data/LudoPlayerState;

    new-instance v0, Lwebcast/data/multi_guest_social_data/_LudoPlayerState_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/data/multi_guest_social_data/_LudoPlayerState_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/data/multi_guest_social_data/LudoPosition;

    new-instance v0, Lwebcast/data/multi_guest_social_data/_LudoPosition_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/data/multi_guest_social_data/_LudoPosition_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/data/multi_guest_social_data/LudoRemoveParticipantActionV2;

    new-instance v0, Lwebcast/data/multi_guest_social_data/_LudoRemoveParticipantActionV2_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/data/multi_guest_social_data/_LudoRemoveParticipantActionV2_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/data/multi_guest_social_data/LudoRollDiceActionV2;

    new-instance v0, Lwebcast/data/multi_guest_social_data/_LudoRollDiceActionV2_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/data/multi_guest_social_data/_LudoRollDiceActionV2_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/data/multi_guest_social_data/LudoRollPreview;

    new-instance v0, Lwebcast/data/multi_guest_social_data/_LudoRollPreview_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/data/multi_guest_social_data/_LudoRollPreview_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/data/multi_guest_social_data/LudoSelectPieceActionV2;

    new-instance v0, Lwebcast/data/multi_guest_social_data/_LudoSelectPieceActionV2_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/data/multi_guest_social_data/_LudoSelectPieceActionV2_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/data/multi_guest_social_data/LudoSessionState;

    new-instance v0, Lwebcast/data/multi_guest_social_data/_LudoSessionState_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/data/multi_guest_social_data/_LudoSessionState_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/data/multi_guest_social_data/LudoSnapshot;

    new-instance v0, Lwebcast/data/multi_guest_social_data/_LudoSnapshot_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/data/multi_guest_social_data/_LudoSnapshot_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/data/multi_guest_social_data/LudoTakeOverActionV2;

    new-instance v0, Lwebcast/data/multi_guest_social_data/_LudoTakeOverActionV2_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/data/multi_guest_social_data/_LudoTakeOverActionV2_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/data/multi_guest_social_data/LudoTurnState;

    new-instance v0, Lwebcast/data/multi_guest_social_data/_LudoTurnState_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/data/multi_guest_social_data/_LudoTurnState_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/data/multi_guest_social_data/LudoViewConfig;

    new-instance v0, Lwebcast/data/multi_guest_social_data/_LudoViewConfig_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/data/multi_guest_social_data/_LudoViewConfig_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/im/MultiGuestSocialGameDecodeMessage;

    new-instance v0, Lwebcast/im/_MultiGuestSocialGameDecodeMessage_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/im/_MultiGuestSocialGameDecodeMessage_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lwebcast/im/PreviewRoom;

    new-instance v0, Lwebcast/im/_PreviewRoom_ProtoEncoder;

    invoke-direct {v0}, Lwebcast/im/_PreviewRoom_ProtoEncoder;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0Xom;->LIZ(Ljava/util/Map;)V

    invoke-static {v3}, LX/0Xom;->LIZIZ(Ljava/util/Map;)V

    invoke-static {v3}, LX/0Xom;->LIZJ(Ljava/util/Map;)V

    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-interface {v0, v3}, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;->kq2(Ljava/util/Map;)V

    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;->Ms0(Ljava/util/Map;)V

    return-void
.end method
