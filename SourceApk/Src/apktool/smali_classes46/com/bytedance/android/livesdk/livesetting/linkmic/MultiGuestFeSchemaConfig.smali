.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeSchemaConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public anchorPanelBanner:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_panel_banner"
    .end annotation
.end field

.field public feedback:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "feedback"
    .end annotation
.end field

.field public guestManagementPanelBanner:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "guest_management_panel_banner"
    .end annotation
.end field

.field public guestOverview:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "guest_overview"
    .end annotation
.end field

.field public guestPointPanel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "guest_point_panel"
    .end annotation
.end field

.field public guestReviewPanel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "guest_review_panel"
    .end annotation
.end field

.field public guestShowdownFaq:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "guest_showdown_faq"
    .end annotation
.end field

.field public guestShowdownRanking:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "guest_showdown_ranking"
    .end annotation
.end field

.field public guestShowdownSetting:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "guest_showdown_setting"
    .end annotation
.end field

.field public hostBadge:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "host_badge"
    .end annotation
.end field

.field public playInfoBar:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "play_info_bar"
    .end annotation
.end field

.field public playbookBanner:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "playbook_banner"
    .end annotation
.end field

.field public playbookEditor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "playbook_editor"
    .end annotation
.end field

.field public playbookFAQ:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "playbook_faq"
    .end annotation
.end field

.field public textHeaderFAQ:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_header_faq"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeSchemaConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeSchemaConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeSchemaConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const-string v1, ""

    const-string v4, "aweme://roma_redirect/?spark_page=guest_point_panel"

    const-string v7, "sslocal://webcast_lynxview_popup?url=https%3A%2F%2Fsf-teko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-internal-sg%2Fmusically%2Ffe%2Flive%2Ftiktok_live_interaction_multi_guest%2Fpages%2Ftext-header-faq%2Ftemplate.js&use_spark=1&bdhm_bid=tiktok_live_mg_guest_text_header_faq&height=70%25&gravity=bottom&radius=12&height_mode=fixed_7&use_live_sheet=1 "

    const-string v8, "aweme://roma_redirect/?spark_page=guest_showdown_ranking"

    const-string v9, "aweme://roma_redirect/?spark_page=guest_showdown_settings"

    const-string v10, "aweme://roma_redirect/?spark_page=guest_showdown_faq"

    const-string v14, "aweme://roma_redirect/?spark_page=mg_host_badge_settings"

    const-string v15, "aweme://roma_redirect/?spark_page=guest_showdown_title"

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    invoke-direct/range {v0 .. v15}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeSchemaConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeSchemaConfig;->feedback:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeSchemaConfig;->guestOverview:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeSchemaConfig;->guestReviewPanel:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeSchemaConfig;->guestPointPanel:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeSchemaConfig;->playbookFAQ:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeSchemaConfig;->playbookEditor:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeSchemaConfig;->textHeaderFAQ:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeSchemaConfig;->guestShowdownRanking:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeSchemaConfig;->guestShowdownSetting:Ljava/lang/String;

    iput-object p10, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeSchemaConfig;->guestShowdownFaq:Ljava/lang/String;

    iput-object p11, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeSchemaConfig;->playbookBanner:Ljava/lang/String;

    iput-object p12, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeSchemaConfig;->anchorPanelBanner:Ljava/lang/String;

    iput-object p13, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeSchemaConfig;->guestManagementPanelBanner:Ljava/lang/String;

    iput-object p14, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeSchemaConfig;->hostBadge:Ljava/lang/String;

    iput-object p15, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeSchemaConfig;->playInfoBar:Ljava/lang/String;

    return-void
.end method
