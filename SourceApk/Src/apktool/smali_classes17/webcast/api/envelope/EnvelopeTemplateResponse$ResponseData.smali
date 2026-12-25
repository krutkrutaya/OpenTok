.class public final Lwebcast/api/envelope/EnvelopeTemplateResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/envelope/EnvelopeTemplateResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public canShareToFanGroup:Z
    .annotation runtime LX/03EW;
        value = "can_share_to_fan_group"
    .end annotation
.end field

.field public coinEnvelopeRushThresholdOptionGroup:Lcom/bytedance/android/livesdk/envelope/model/EnvelopeRushThresholdOptionGroup;
    .annotation runtime LX/03EW;
        value = "coin_envelope_rush_threshold_option_group"
    .end annotation
.end field

.field public customRule:Lwebcast/api/envelope/EnvelopeTemplateResponse$CustomRule;
    .annotation runtime LX/03EW;
        value = "custom_rule"
    .end annotation
.end field

.field public envelopeChosenSkin:Lwebcast/api/envelope/EnvelopeTemplateResponse$EnvelopeChosenSkin;
    .annotation runtime LX/03EW;
        value = "envelope_chosen_skin"
    .end annotation
.end field

.field public envelopeDailyCoinThreshold:J
    .annotation runtime LX/03EW;
        value = "envelope_daily_coin_threshold"
    .end annotation
.end field

.field public envelopeTemplates:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "envelope_templates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/envelope/EnvelopeTemplateResponse$EnvelopeTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public giftEnvelopeTemplateCombo:Lwebcast/api/envelope/EnvelopeTemplateResponse$GiftEnvelopeTemplateCombo;
    .annotation runtime LX/03EW;
        value = "gift_envelope_template_combo"
    .end annotation
.end field

.field public isGpppa:Z
    .annotation runtime LX/03EW;
        value = "is_gpppa"
    .end annotation
.end field

.field public isNewsAccount:Z
    .annotation runtime LX/03EW;
        value = "is_news_account"
    .end annotation
.end field

.field public onlineFansClubMemberCount:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "online_fans_club_member_count"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public portalCustomRule:Lwebcast/api/envelope/EnvelopeTemplateResponse$PortalCustomRule;
    .annotation runtime LX/03EW;
        value = "portal_custom_rule"
    .end annotation
.end field

.field public portalOnBoardPermit:Lwebcast/api/envelope/EnvelopeTemplateResponse$AnchorOnBoardPermit;
    .annotation runtime LX/03EW;
        value = "portal_on_board_permit"
    .end annotation
.end field

.field public portalPermissionRecalled:Z
    .annotation runtime LX/03EW;
        value = "portal_permission_recalled"
    .end annotation
.end field

.field public portalTemplate:Lwebcast/api/envelope/EnvelopeTemplateResponse$PortalTemplate;
    .annotation runtime LX/03EW;
        value = "portal_template"
    .end annotation
.end field

.field public portalTemplates:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "portal_templates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/envelope/EnvelopeTemplateResponse$PortalTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public showPortalRedDot:Z
    .annotation runtime LX/03EW;
        value = "show_portal_red_dot"
    .end annotation
.end field

.field public specialRoomType:I
    .annotation runtime LX/03EW;
        value = "special_room_type"
    .end annotation
.end field

.field public subTabs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sub_tabs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public superFanEnvelopeEntrance:Z
    .annotation runtime LX/03EW;
        value = "super_fan_envelope_entrance"
    .end annotation
.end field

.field public treasureOnBoardPermit:Lwebcast/api/envelope/EnvelopeTemplateResponse$AnchorOnBoardPermit;
    .annotation runtime LX/03EW;
        value = "treasure_on_board_permit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
