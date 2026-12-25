.class public final Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public creatorInfo:Lcom/bytedance/android/pgcsdk/subscribe/model/CreatorInfo;
    .annotation runtime LX/03EW;
        value = "creator_info"
    .end annotation
.end field

.field public emoteConfig:Lcom/bytedance/android/live/base/model/emoji/EmoteConfig;
    .annotation runtime LX/03EW;
        value = "emote_config"
    .end annotation
.end field

.field public membershipBenefitCard:Lwebcast/api/pgc_sub/MembershipBenefitCard;
    .annotation runtime LX/03EW;
        value = "membership_benefit_card"
    .end annotation
.end field

.field public membershipInfo:Lwebcast/api/pgc_sub/TikTokMembershipInfo;
    .annotation runtime LX/03EW;
        value = "membership_info"
    .end annotation
.end field

.field public packagePrivilegeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "package_privilege_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/pgc_sub/PGCSubPackagePrivilege;",
            ">;"
        }
    .end annotation
.end field

.field public paymentComponent:Lwebcast/api/pgc_sub/PGCSubsPaymentComponent;
    .annotation runtime LX/03EW;
        value = "payment_component"
    .end annotation
.end field

.field public perks:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "perks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/pgc_sub/PerkItem;",
            ">;"
        }
    .end annotation
.end field

.field public pgcTipsInfo:Lcom/bytedance/android/pgcsdk/subscribe/model/PGCTipsInfo;
    .annotation runtime LX/03EW;
        value = "pgc_tips_info"
    .end annotation
.end field

.field public popup:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "popup"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/pgcsdk/subscribe/model/PGCSubInfoPopup;",
            ">;"
        }
    .end annotation
.end field

.field public spaceInfo:Lwebcast/api/pgc_sub/PrivilegeSubSpaceInfo;
    .annotation runtime LX/03EW;
        value = "space_info"
    .end annotation
.end field

.field public spotlightInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpotlightInfo;
    .annotation runtime LX/03EW;
        value = "spotlight_info"
    .end annotation
.end field

.field public subCreatorChatRoomsInfo:Lcom/bytedance/android/livesdk/chatroom/api/SubCreatorChatRoomsInfo;
    .annotation runtime LX/03EW;
        value = "sub_creator_chat_rooms_info"
    .end annotation
.end field

.field public subNoteInfo:Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data$SubNoteInfo;
    .annotation runtime LX/03EW;
        value = "sub_note_info"
    .end annotation
.end field

.field public subOnlyPlaylistsBriefInfo:Lcom/bytedance/android/pgcsdk/subscribe/model/SubOnlyPlaylistsBriefInfo;
    .annotation runtime LX/03EW;
        value = "sub_only_playlists_brief_info"
    .end annotation
.end field

.field public subOnlyPostsBriefInfo:Lcom/bytedance/android/pgcsdk/subscribe/model/SubOnlyPostsBriefInfo;
    .annotation runtime LX/03EW;
        value = "sub_only_posts_brief_info"
    .end annotation
.end field

.field public subscriptionInfo:Lwebcast/api/pgc_sub/PrivilegeSubscriptionInfo;
    .annotation runtime LX/03EW;
        value = "subscription_info"
    .end annotation
.end field

.field public templateList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "template_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/pgc_sub/PGCTemplateInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data;->perks:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data;->packagePrivilegeList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data;->templateList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailV2Response$Data;->popup:Ljava/util/List;

    return-void
.end method
